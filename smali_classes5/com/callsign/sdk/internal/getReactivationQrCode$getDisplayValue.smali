.class public final Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getReactivationQrCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getDisplayValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u000b\u001a\u0006*\u00020\r0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/authentication/AuthUiData;",
        "p0",
        "",
        "p1",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "p2",
        "Lcom/callsign/sdk/internal/getReactivationQrCode;",
        "getId",
        "(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getReactivationQrCode;",
        "",
        "hashCode",
        "Ljava/lang/String;"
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

.field private static describeContents:I

.field private static equals:C

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:C

.field private static getDisplayValue:J

.field private static getId:I

.field private static hashCode:C

.field private static writeToParcel:I


# direct methods
.method private static $$c(IBB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x61

    sget-object v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p1, p0

    move v3, p2

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    neg-int v3, v3

    add-int/2addr p1, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->writeToParcel:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->getDisplayValue:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->getId:I

    const/16 v0, 0x6f81    # 4.0E-41f

    sput-char v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->getAuthenticatorChallengeData:C

    const/16 v0, 0x3569

    sput-char v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->AuthenticatorChallengeData:C

    const v0, 0xf209

    sput-char v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->getDisplayName:C

    const v0, 0xfd55

    sput-char v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->hashCode:C

    const v0, 0x9edf

    sput-char v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->equals:C

    return-void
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
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;-><init>()V

    return-void
.end method

.method private static a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 28

    sget v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$10:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$11:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p4, :cond_1

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$10:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    throw v1

    :cond_1
    move-object/from16 v0, p4

    :goto_0
    check-cast v0, [C

    if-eqz p3, :cond_2

    sget v3, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$10:I

    add-int/lit8 v3, v3, 0x47

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$11:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    check-cast v3, [C

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :goto_2
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v6, v4

    new-array v7, v6, [C

    array-length v8, v3

    new-array v9, v8, [C

    const/4 v10, 0x0

    invoke-static {v4, v10, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v10, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v3, v7, v10

    xor-int v3, v3, p0

    int-to-char v3, v3

    aput-char v3, v7, v10

    aget-char v3, v9, v2

    move/from16 v4, p2

    int-to-char v4, v4

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v9, v2

    array-length v3, v0

    new-array v4, v3, [C

    iput v10, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v3, :cond_9

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x4697f897

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v11, Ljava/lang/Object;

    const-wide/16 v12, 0x0

    if-nez v8, :cond_4

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v8, v14, v12

    rsub-int v14, v8, 0x9cd

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v15, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v16

    cmp-long v8, v16, v12

    add-int/lit8 v16, v8, 0x2c

    int-to-byte v8, v10

    move-wide/from16 p0, v12

    int-to-byte v12, v8

    int-to-byte v13, v12

    invoke-static {v8, v12, v13}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$$c(IBB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x3464a9e

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-wide/from16 p0, v12

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const v12, -0x19318ae2

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v12

    add-int/lit16 v13, v12, 0xae5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14

    cmp-long v12, v14, p0

    add-int/lit8 v12, v12, -0x1

    int-to-char v14, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v15, v12, 0x2b

    int-to-byte v12, v10

    move/from16 v20, v2

    add-int/lit8 v2, v12, 0x2

    int-to-byte v2, v2

    move/from16 p1, v10

    add-int/lit8 v10, v2, -0x2

    int-to-byte v10, v10

    invoke-static {v12, v2, v10}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$$c(IBB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x5ce038eb

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_5
    move/from16 v20, v2

    move/from16 p1, v10

    :goto_5
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v8, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x4

    aget-char v8, v7, v8

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v10, v9, v6

    const/4 v12, 0x3

    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v12, v10

    aput-object v5, v12, p1

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v14, 0x30

    const-string v15, ""

    if-nez v8, :cond_6

    move/from16 p0, v10

    move/from16 v10, p1

    :try_start_3
    invoke-static {v15, v14, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int v8, v8, 0xca8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    const v17, 0xa814

    add-int v1, v16, v17

    int-to-char v1, v1

    invoke-static {v15, v14, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v16

    rsub-int/lit8 v23, v16, 0x27

    int-to-byte v14, v10

    add-int/lit8 v10, v14, 0x3

    int-to-byte v10, v10

    move-object/from16 p4, v0

    add-int/lit8 v0, v10, -0x3

    int-to-byte v0, v0

    invoke-static {v14, v10, v0}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$$c(IBB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v11, v13, v13}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x794702b7

    const/16 v25, 0x0

    move/from16 v22, v1

    move/from16 v21, v8

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 p4, v0

    move/from16 p0, v10

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v0, v7, v2

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v1, v9, v6

    move/from16 v6, v20

    :try_start_4
    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v8, v10

    const v0, 0x3f2c2170

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/16 v1, 0x30

    invoke-static {v15, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v0, v0, 0xdd3

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v1, v10, v1

    add-int/lit16 v1, v1, 0x5223

    int-to-char v1, v1

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v21, v10, 0x2d

    const/4 v10, 0x0

    int-to-byte v11, v10

    sget-object v10, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$$a:[B

    array-length v10, v10

    int-to-byte v10, v10

    add-int/lit8 v12, v10, -0x4

    int-to-byte v12, v12

    invoke-static {v11, v10, v12}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$$c(IBB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x7afd937b

    const/16 v23, 0x0

    move/from16 v19, v0

    move/from16 v20, v1

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v0, v9, v2

    iget-char v0, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v0, v7, v2

    iget v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v8, p4, v2

    xor-int/2addr v0, v8

    int-to-long v10, v0

    sget-wide v12, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->getDisplayValue:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->getId:I

    int-to-long v12, v0

    xor-long/2addr v12, v14

    long-to-int v0, v12

    int-to-long v12, v0

    xor-long/2addr v10, v12

    sget-char v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->getAuthenticatorChallengeData:C

    int-to-long v12, v0

    xor-long/2addr v12, v14

    long-to-int v0, v12

    int-to-char v0, v0

    int-to-long v12, v0

    xor-long/2addr v10, v12

    long-to-int v0, v10

    int-to-char v0, v0

    aput-char v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move-object/from16 v0, p4

    move v2, v6

    const/4 v10, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/4 v10, 0x0

    aput-object v0, p5, v10

    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 32

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    iput v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x2

    new-array v6, v5, [C

    :goto_1
    iget v7, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    if-ge v7, v8, :cond_6

    sget v8, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$10:I

    add-int/lit8 v8, v8, 0x1f

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$11:I

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    const/4 v8, 0x1

    aput-char v7, v6, v8

    const v7, 0xe370

    move v9, v4

    :goto_2
    const/4 v10, 0x0

    const/16 v11, 0x10

    if-ge v9, v11, :cond_3

    aget-char v12, v6, v8

    aget-char v13, v6, v4

    add-int v14, v13, v7

    shl-int/lit8 v15, v13, 0x4

    move/from16 p0, v8

    sget-char v8, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->hashCode:C

    move/from16 v16, v11

    move/from16 v17, v12

    int-to-long v11, v8

    const-wide v18, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v11, v11, v18

    long-to-int v8, v11

    int-to-char v8, v8

    add-int/2addr v15, v8

    xor-int v8, v14, v15

    ushr-int/lit8 v11, v13, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->equals:C

    const/4 v13, 0x4

    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x3

    aput-object v12, v14, v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, p0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v4

    const v8, 0x69b2f4ea

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v17, 0x9de5

    const-wide/16 v20, 0x0

    if-nez v11, :cond_1

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v22

    cmp-long v11, v22, v20

    add-int/lit16 v11, v11, 0x332

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v22

    shr-int/lit8 v22, v22, 0x10

    move/from16 v29, v8

    add-int v8, v22, v17

    int-to-char v8, v8

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v22

    add-int/lit8 v24, v22, 0x2f

    move/from16 v30, v15

    int-to-byte v15, v4

    move/from16 v31, v5

    or-int/lit8 v5, v15, 0x11

    int-to-byte v5, v5

    invoke-static {v15, v5, v15}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$$c(IBB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x2c6346e1

    const/16 v26, 0x0

    move/from16 v23, v8

    move/from16 v22, v11

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3

    :cond_1
    move/from16 v31, v5

    move/from16 v29, v8

    move/from16 v30, v15

    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v5, v6, p0

    aget-char v8, v6, v4

    add-int v11, v5, v7

    shl-int/lit8 v14, v5, 0x4

    sget-char v15, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->AuthenticatorChallengeData:C

    move/from16 v23, v11

    int-to-long v10, v15

    xor-long v10, v10, v18

    long-to-int v10, v10

    int-to-char v10, v10

    add-int/2addr v14, v10

    xor-int v10, v23, v14

    ushr-int/lit8 v5, v5, 0x5

    sget-char v11, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->getDisplayName:C

    :try_start_2
    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v31

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v4

    invoke-static/range {v29 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v5, v10, v20

    add-int/lit16 v5, v5, 0x332

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int v8, v8, v17

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v25, v10, 0x2f

    int-to-byte v10, v4

    or-int/lit8 v11, v10, 0x11

    int-to-byte v11, v11

    invoke-static {v10, v11, v10}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$$c(IBB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x2c6346e1

    const/16 v27, 0x0

    move/from16 v23, v5

    move/from16 v24, v8

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v5, v6, v4

    const v5, 0x9e37

    sub-int/2addr v7, v5

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, p0

    move/from16 v5, v31

    goto/16 :goto_2

    :cond_3
    move/from16 v31, v5

    move/from16 p0, v8

    move/from16 v16, v11

    iget v5, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    aget-char v7, v6, v4

    aput-char v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    aget-char v7, v6, p0

    aput-char v7, v3, v5

    move/from16 v5, v31

    :try_start_3
    new-array v7, v5, [Ljava/lang/Object;

    aput-object v2, v7, p0

    aput-object v2, v7, v4

    const v8, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    add-int/lit16 v9, v8, 0x48c

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x6d1e

    int-to-char v10, v8

    const-string v8, ""

    const/16 v11, 0x30

    invoke-static {v8, v11, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int/lit8 v11, v8, 0x29

    int-to-byte v8, v4

    or-int/lit8 v12, v8, 0x17

    int-to-byte v12, v12

    invoke-static {v8, v12, v8}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$$c(IBB)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0xdd5f908

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_4
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v7, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$11:I

    add-int/lit8 v7, v7, 0x6b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$10:I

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

    invoke-direct {v0, v3, v4, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v4

    return-void
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-class v3, Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v9

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v4, v10, [I

    aput-object v4, v0, v5

    check-cast v3, [I

    aput v1, v3, v9

    check-cast v4, [I

    aput v1, v4, v9

    aput-object v8, v0, v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v1, v3

    not-int v1, v1

    const v3, 0x12110301

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x48e32451

    or-int v5, v3, v4

    mul-int/lit16 v5, v5, 0x2fc

    const v6, 0x39f85ad6

    add-int/2addr v5, v6

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x12100300

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x5f8

    add-int/2addr v1, v5

    const v4, 0x5af22750

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2fc

    add-int/2addr v3, v1

    invoke-static {}, Lcom/callsign/sdk/internal/handlePushNotification;->getId()I

    move-result v1

    mul-int/lit16 v4, v3, -0x23f

    mul-int/lit16 v5, v2, -0x23f

    add-int/2addr v5, v4

    not-int v4, v3

    not-int v6, v2

    xor-int v7, v4, v6

    and-int v8, v4, v6

    or-int/2addr v7, v8

    not-int v7, v7

    or-int v8, v6, v1

    not-int v8, v8

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x240

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v5, v7

    shl-int/2addr v8, v10

    xor-int/2addr v5, v7

    sub-int/2addr v8, v5

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v6

    xor-int v5, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x240

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v8, v1

    and-int/2addr v1, v8

    shl-int/2addr v1, v10

    add-int/2addr v2, v1

    xor-int v1, v4, v6

    and-int v3, v4, v6

    or-int/2addr v1, v3

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x240

    neg-int v1, v1

    neg-int v1, v1

    or-int v3, v2, v1

    shl-int/2addr v3, v10

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v2, v0, v9

    check-cast v2, [I

    aput v1, v2, v9

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    int-to-char v12, v11

    const-string/jumbo v13, "\u0850\ucc96\u6088\u0a59"

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v14

    const-string v15, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v16, "\u3690\u241c\u0bcd\ua43b\u8cec\u0471\uf06f\u40d2\u0111\u5b93\u5ab3\u13de\u7c11\uaaed\u99af\uc860\uadc2\u7778\u4eee\u3db7\u5df6\ub71e\ubd9f\uab64\u0d0f\u7a5f\u175a\ud561\u7ad8\u064e\u22e9\u1bc3\ua06a\ued9e\ub125\u07f6\ucf58\ud909"

    new-array v11, v10, [Ljava/lang/Object;

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v11, v17, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Object;

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v12

    neg-int v12, v12

    mul-int/lit16 v13, v12, -0x17d

    const v14, 0x23f40

    or-int v15, v13, v14

    shl-int/2addr v15, v10

    xor-int/2addr v13, v14

    sub-int/2addr v15, v13

    not-int v13, v12

    mul-int/lit16 v14, v13, -0xbf

    add-int/2addr v14, v15

    or-int/lit16 v15, v1, 0x2ff

    not-int v15, v15

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0xbf

    neg-int v12, v12

    neg-int v12, v12

    or-int v15, v14, v12

    shl-int/2addr v15, v10

    xor-int/2addr v12, v14

    sub-int/2addr v15, v12

    xor-int/lit16 v12, v13, 0x2ff

    and-int/lit16 v13, v13, 0x2ff

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v13, v1

    or-int/lit16 v14, v13, 0x2ff

    not-int v14, v14

    xor-int v16, v12, v14

    and-int/2addr v12, v14

    or-int v12, v16, v12

    mul-int/lit16 v12, v12, 0xbf

    neg-int v12, v12

    neg-int v12, v12

    and-int v14, v15, v12

    or-int/2addr v12, v15

    add-int/2addr v14, v12

    int-to-char v12, v14

    const-string/jumbo v21, "\ud6b9\uf812\ufffc\uc202"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, -0x1

    cmp-long v14, v14, v16

    neg-int v14, v14

    neg-int v14, v14

    const v15, -0x307ed2b

    and-int v16, v14, v15

    or-int/2addr v14, v15

    add-int v22, v16, v14

    const-string v23, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v24, "\u551b\u3b02\ub8cf\u485f\u7ae2\ufaf6\u4885\ud8ba\u3113\u2092\u56d2\ub5bb\u4d6d\u1de4\ua724\ubf4a\uaefd\u7562\u96d4\u4cfe\u0e58\ua928\uf2e8\udbd0\u2f77\u4363\u0848\u43f6\u313a\u80ca\u4a76"

    new-array v14, v10, [Ljava/lang/Object;

    move/from16 v20, v12

    move-object/from16 v25, v14

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v12, v25, v9

    check-cast v12, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v9, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v15

    cmpl-float v14, v15, v14

    int-to-char v14, v14

    const-string/jumbo v21, "\u0850\ucc96\u6088\u0a59"

    const/16 v15, 0x30

    invoke-static {v4, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v16

    and-int/lit8 v17, v16, 0x1

    or-int/lit8 v16, v16, 0x1

    add-int v22, v17, v16

    const-string v23, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v24, "\u3690\u241c\u0bcd\ua43b\u8cec\u0471\uf06f\u40d2\u0111\u5b93\u5ab3\u13de\u7c11\uaaed\u99af\uc860\uadc2\u7778\u4eee\u3db7\u5df6\ub71e\ubd9f\uab64\u0d0f\u7a5f\u175a\ud561\u7ad8\u064e\u22e9\u1bc3\ua06a\ued9e\ub125\u07f6\ucf58\ud909"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    move/from16 v16, v5

    :try_start_2
    new-array v5, v10, [Ljava/lang/Object;

    move-object/from16 v25, v5

    move/from16 v20, v14

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v25, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v5, v11, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    mul-int/lit16 v12, v5, 0xa5

    const v14, 0x41d921

    sub-int/2addr v12, v14

    not-int v14, v1

    xor-int/lit16 v6, v14, 0x676b

    and-int/lit16 v7, v14, 0x676b

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x148

    not-int v6, v6

    sub-int/2addr v12, v6

    sub-int/2addr v12, v10

    xor-int v6, v5, v1

    and-int v7, v5, v1

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xa4

    not-int v6, v6

    sub-int/2addr v12, v6

    sub-int/2addr v12, v10

    not-int v6, v5

    xor-int/lit16 v7, v6, -0x676c

    and-int/lit16 v6, v6, -0x676c

    or-int/2addr v6, v7

    not-int v6, v6

    const/16 v7, -0x676c

    xor-int v21, v7, v1

    and-int/2addr v7, v1

    or-int v7, v21, v7

    not-int v7, v7

    or-int/2addr v6, v7

    xor-int v7, v13, v5

    and-int/2addr v5, v13

    or-int/2addr v5, v7

    xor-int/lit16 v7, v5, 0x676b

    and-int/lit16 v5, v5, 0x676b

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xa4

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v12, v5

    and-int/2addr v5, v12

    shl-int/2addr v5, v10

    add-int/2addr v6, v5

    int-to-char v5, v6

    const-string/jumbo v22, "\ub389\ube65\u6b44\ud867"

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const v7, 0x44be65b2

    sub-int v23, v7, v6

    const-string v24, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v25, "\u69e8\u491f\ufea4\u1edf\ub88a\u1248\u7f73\ubeed\u7c86\uea13\u07c5\u46fa\u0de3\u5268\u8280\uce8e\ua6f5\u9dc6\u61dd\uc187\uff6f\u2054\u0c3c\u5d57\u7f29\uf22d\u17e9\ua01b\ud3bb\u4491\ud69c"

    new-array v6, v10, [Ljava/lang/Object;

    move/from16 v21, v5

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v26, v9

    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v6, v6, v18

    mul-int/lit16 v7, v6, -0x537

    and-int/lit16 v12, v7, -0x29b

    or-int/lit16 v7, v7, -0x29b

    add-int/2addr v12, v7

    xor-int v7, v6, v1

    and-int v21, v6, v1

    or-int v7, v7, v21

    not-int v8, v7

    const/16 v22, -0x2

    xor-int v23, v22, v8

    and-int v8, v22, v8

    or-int v8, v23, v8

    mul-int/lit16 v8, v8, -0x29c

    add-int/2addr v8, v12

    xor-int v12, v22, v1

    and-int v23, v22, v1

    or-int v12, v12, v23

    not-int v12, v12

    xor-int v23, v6, v12

    and-int/2addr v6, v12

    or-int v6, v23, v6

    mul-int/lit16 v6, v6, 0x538

    not-int v6, v6

    sub-int/2addr v8, v6

    sub-int/2addr v8, v10

    xor-int/lit8 v6, v7, -0x2

    and-int/lit8 v7, v7, -0x2

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x29c

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v10

    add-int/2addr v7, v6

    int-to-char v6, v7

    const-string/jumbo v24, "\u0850\ucc96\u6088\u0a59"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v18

    mul-int/lit16 v8, v7, -0x1f0

    xor-int/lit16 v12, v8, 0x1f0

    and-int/lit16 v8, v8, 0x1f0

    shl-int/2addr v8, v10

    add-int/2addr v12, v8

    not-int v8, v7

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1f1

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v12, v8

    sub-int/2addr v12, v10

    not-int v8, v7

    xor-int v23, v8, v1

    and-int v25, v8, v1

    move/from16 v29, v9

    or-int v9, v23, v25

    not-int v9, v9

    xor-int v23, v13, v7

    and-int v25, v13, v7

    or-int v15, v23, v25

    not-int v15, v15

    xor-int v23, v9, v15

    and-int/2addr v9, v15

    or-int v9, v23, v9

    mul-int/lit16 v9, v9, 0x1f1

    add-int/2addr v9, v12

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v12, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v12, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x1f1

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v9, v7

    shl-int/2addr v8, v10

    xor-int/2addr v7, v9

    sub-int v25, v8, v7

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u3690\u241c\u0bcd\ua43b\u8cec\u0471\uf06f\u40d2\u0111\u5b93\u5ab3\u13de\u7c11\uaaed\u99af\uc860\uadc2\u7778\u4eee\u3db7\u5df6\ub71e\ubd9f\uab64\u0d0f\u7a5f\u175a\ud561\u7ad8\u064e\u22e9\u1bc3\ua06a\ued9e\ub125\u07f6\ucf58\ud909"

    new-array v7, v10, [Ljava/lang/Object;

    move/from16 v23, v6

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v28, v29

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    aput-object v5, v11, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move/from16 v5, v29

    const/16 v6, 0x30

    :try_start_6
    invoke-static {v4, v6, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getDisplayName()I

    move-result v5

    mul-int/lit16 v6, v7, -0x1ee

    xor-int/lit16 v8, v6, -0x1ee

    and-int/lit16 v6, v6, -0x1ee

    shl-int/2addr v6, v10

    add-int/2addr v8, v6

    or-int/lit8 v6, v7, 0x1

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x1ef

    add-int/2addr v6, v8

    not-int v5, v5

    xor-int v8, v7, v5

    and-int v9, v7, v5

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1ef

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/2addr v6, v10

    add-int/2addr v9, v6

    not-int v6, v7

    xor-int/lit8 v8, v6, -0x2

    and-int/lit8 v6, v6, -0x2

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x1ef

    not-int v5, v5

    sub-int/2addr v9, v5

    sub-int/2addr v9, v10

    int-to-char v5, v9

    const-string/jumbo v24, "\u0c1e\u9e0f\u68c9\u48c8"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    mul-int/lit16 v7, v6, -0x206

    const v8, -0xa2d8db8

    sub-int/2addr v7, v8

    not-int v8, v6

    xor-int v9, v8, v13

    and-int v12, v8, v13

    or-int/2addr v9, v12

    not-int v9, v9

    const v12, -0x3661f0f4

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x207

    neg-int v9, v9

    neg-int v9, v9

    and-int v15, v7, v9

    or-int/2addr v7, v9

    add-int/2addr v15, v7

    or-int v7, v8, v13

    xor-int v8, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v12

    and-int v9, v6, v12

    or-int/2addr v8, v9

    xor-int v9, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x207

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v15, v7

    sub-int/2addr v15, v10

    xor-int v7, v1, v12

    and-int v8, v1, v12

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x207

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v15, v6

    add-int/lit8 v25, v15, -0x1

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\ue521\u4642\u1102\ub2a4\u14c7\u33f3\ucb01\u3d26\ud002\u5afa\uf1ce\uf1b2\uac8d\uc3d9\u09d4\u45ad\uf2df\ue9ee\u76e4\u4065\u6072\u78bc\u1fcb"

    new-array v6, v10, [Ljava/lang/Object;

    move/from16 v23, v5

    move-object/from16 v28, v6

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v28, v29

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x30

    invoke-static {v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v6, v7

    mul-int/lit16 v7, v6, -0x3b3

    const v8, 0x11f47cb

    or-int v9, v7, v8

    shl-int/2addr v9, v10

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    not-int v7, v6

    const/16 v8, -0x4d80

    or-int v12, v8, v1

    not-int v12, v12

    xor-int v15, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, -0x3b4

    neg-int v7, v7

    neg-int v7, v7

    and-int v12, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v12, v7

    not-int v7, v6

    xor-int/lit16 v9, v7, -0x4d80

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    or-int/2addr v7, v13

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x3b4

    and-int v8, v12, v7

    or-int/2addr v7, v12

    add-int/2addr v8, v7

    xor-int/lit16 v7, v6, -0x4d80

    and-int/lit16 v6, v6, -0x4d80

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x3b4

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v10

    add-int/2addr v7, v6

    int-to-char v6, v7

    const-string/jumbo v24, "\ue550\u9b81\u8041\ud64d"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->writeToParcel()I

    move-result v8

    mul-int/lit16 v9, v7, 0x13f

    const v12, -0x3d8fd891

    or-int v15, v9, v12

    shl-int/2addr v15, v10

    xor-int/2addr v9, v12

    sub-int/2addr v15, v9

    not-int v9, v7

    xor-int v12, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v12

    not-int v9, v9

    const v12, -0x419b81e6

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x13e

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v15, v9

    sub-int/2addr v15, v10

    const v9, -0x419b81e6

    or-int/2addr v9, v8

    not-int v9, v9

    move/from16 v23, v12

    not-int v12, v8

    xor-int v25, v12, v7

    and-int/2addr v12, v7

    or-int v12, v25, v12

    const v25, 0x419b81e5

    or-int v12, v12, v25

    not-int v12, v12

    xor-int v26, v9, v12

    and-int/2addr v9, v12

    or-int v9, v26, v9

    mul-int/lit16 v9, v9, 0x13e

    add-int/2addr v9, v15

    not-int v12, v8

    xor-int v15, v23, v12

    and-int v12, v23, v12

    or-int/2addr v12, v15

    xor-int v15, v12, v7

    and-int/2addr v12, v7

    or-int/2addr v12, v15

    not-int v12, v12

    or-int v7, v7, v25

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v12, v7

    and-int/2addr v7, v12

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x13e

    add-int v25, v7, v9

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u8f97\u8b74\u5595\u24c9\ue757\u27a1\ubd3a\ua7c7\u251c\uc939\ue2c0\ua16b\u29fd\ud6ad\u6be9\ub39e\u8364"

    new-array v7, v10, [Ljava/lang/Object;

    move/from16 v23, v6

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v28, v6

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {v4, v4, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    int-to-char v6, v7

    const-string/jumbo v24, "\u0c1e\u9e0f\u68c9\u48c8"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/setPushNotificationToken$3;->getAuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v9, v7, 0x3d4

    const v12, -0x3dd57bd8

    and-int v15, v9, v12

    or-int/2addr v9, v12

    add-int/2addr v15, v9

    not-int v9, v8

    const v12, 0x3661f0f3

    xor-int v23, v12, v9

    and-int/2addr v12, v9

    or-int v12, v23, v12

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x3d3

    neg-int v12, v12

    neg-int v12, v12

    or-int v23, v15, v12

    shl-int/lit8 v23, v23, 0x1

    xor-int/2addr v12, v15

    sub-int v23, v23, v12

    or-int v12, v7, v8

    mul-int/lit16 v12, v12, -0x3d3

    not-int v12, v12

    sub-int v23, v23, v12

    add-int/lit8 v23, v23, -0x1

    const v12, 0x3661f0f3

    xor-int v15, v12, v8

    and-int/2addr v8, v12

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v12, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x3d3

    add-int v25, v7, v23

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\ue521\u4642\u1102\ub2a4\u14c7\u33f3\ucb01\u3d26\ud002\u5afa\uf1ce\uf1b2\uac8d\uc3d9\u09d4\u45ad\uf2df\ue9ee\u76e4\u4065\u6072\u78bc\u1fcb"

    new-array v7, v10, [Ljava/lang/Object;

    move/from16 v23, v6

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v7, v28, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v8, "\u1624\ue98f\u526e\udb6d\u3e18\ud6bd\u8a95\uaa04\u1624\ue98f\u1a65\u9b16\uf44c\u9d60"

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    neg-int v6, v9

    invoke-static {}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs$getId;->getAuthenticatorChallengeData()I

    move-result v9

    mul-int/lit8 v12, v6, -0x37

    and-int/lit16 v15, v12, -0x302

    or-int/lit16 v12, v12, -0x302

    add-int/2addr v15, v12

    or-int v12, v6, v9

    not-int v12, v12

    xor-int/lit8 v23, v12, 0xe

    and-int/lit8 v12, v12, 0xe

    or-int v12, v23, v12

    mul-int/lit8 v12, v12, 0x38

    add-int/2addr v12, v15

    xor-int/lit8 v15, v6, 0xe

    and-int/lit8 v23, v6, 0xe

    or-int v15, v15, v23

    not-int v15, v15

    mul-int/lit8 v15, v15, -0x38

    neg-int v15, v15

    neg-int v15, v15

    and-int v23, v12, v15

    or-int/2addr v12, v15

    add-int v23, v23, v12

    not-int v9, v9

    xor-int/lit8 v12, v9, 0xe

    and-int/lit8 v9, v9, 0xe

    or-int/2addr v9, v12

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit8 v6, v6, 0x38

    add-int v6, v6, v23

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v8, v6, v9}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v9, v29

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v7, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v6, 0x2

    :try_start_8
    new-array v7, v6, [Ljava/lang/Object;

    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v10

    const/4 v6, 0x0

    aput-object v0, v7, v6

    const-string/jumbo v0, "\u6f78\uf608\ua76f\u729e\ue4ed\u3c03\ub46f\u3b88\u15cb\u767b\ucd7f\u14ae\u17e6\u121b\udefd\uc1e1\u8c90\ue25c\u33ea\uf45c\u3e18\ud6bd\u8a95\uaa04\u1624\ue98f\u9a55\uaabb\ue2bc\u425b\u1624\ue98f\u3a8e\u06a1"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v6, v8

    xor-int/lit8 v8, v6, 0x21

    and-int/lit8 v6, v6, 0x21

    shl-int/2addr v6, v10

    add-int/2addr v8, v6

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v0, v8, v6}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/handlePushNotification;->getId()I

    move-result v8

    mul-int/lit16 v9, v6, -0x23f

    const v12, -0xd770d5

    or-int v15, v9, v12

    shl-int/2addr v15, v10

    xor-int/2addr v9, v12

    sub-int/2addr v15, v9

    not-int v9, v6

    xor-int/lit16 v12, v9, -0x5fec

    const/16 v10, -0x5fec

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x240

    add-int/2addr v9, v15

    not-int v10, v6

    xor-int/lit16 v12, v10, 0x5feb

    and-int/lit16 v15, v10, 0x5feb

    or-int/2addr v12, v15

    not-int v12, v12

    not-int v8, v8

    const/16 v15, -0x5fec

    xor-int v24, v15, v8

    and-int/2addr v8, v15

    or-int v8, v24, v8

    xor-int v15, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v15

    not-int v6, v6

    xor-int v8, v12, v6

    and-int/2addr v6, v12

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x240

    add-int/2addr v6, v9

    xor-int/lit16 v8, v10, -0x5fec

    and-int/lit16 v9, v10, -0x5fec

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x240

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    int-to-char v6, v9

    const-string/jumbo v32, "\ub5f6\uadbb\ueb9d\u985f"

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v33

    const-string v34, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v35, "\u692c\u6651\u37d0\u31a2\u0bb6\u3e27\u8806\u0e2b\u16d1\ud049\u33b1\u4dd0\ua96d\u152d"

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    move/from16 v31, v6

    move-object/from16 v36, v9

    invoke-static/range {v31 .. v36}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v36, v29

    check-cast v6, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    not-int v5, v5

    const v6, 0x8f86

    sub-int/2addr v6, v5

    int-to-char v5, v6

    const-string/jumbo v32, "\u8cd5\uc9fe\u8747\uba8f"

    const/16 v6, 0x30

    invoke-static {v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v33, v6, -0x2

    const-string v34, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v35, "\u09b9\u1c4d\u0b4b\ufe81\uce08\u3a37\u1b40\u2f13\u6160\u4d4e\u29c1\ufd8d\ufc1f\ufa42\ucd46\uc5d4\u9e0b\udb3c\u55d3\u0e2a\u1745\u2076\u2b56\uc930\udc96\u626c\ue5f9\u7e38\u3cd5\uef06"

    const/4 v8, 0x1

    new-array v6, v8, [Ljava/lang/Object;

    move/from16 v31, v5

    move-object/from16 v36, v6

    invoke-static/range {v31 .. v36}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v5, v36, v6

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    int-to-char v6, v7

    const-string/jumbo v31, "\uf59b\u6739\uf99e\u8db7"

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v18

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x1

    const/4 v9, 0x1

    or-int/2addr v7, v9

    add-int v32, v8, v7

    const-string v33, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v34, "\u5057\u8333\u647a\ued96\u5980\uaf57\u3236\u0e46\ub394\ubb85"

    new-array v7, v9, [Ljava/lang/Object;

    move/from16 v30, v6

    move-object/from16 v35, v7

    invoke-static/range {v30 .. v35}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v35, v29

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v5, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_7

    aget-object v7, v0, v6

    const-string/jumbo v8, "\u2e6b\u96ba\u81a7\u6c95\uab8a\u03ef"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    mul-int/lit16 v10, v9, 0x8d

    and-int/lit16 v12, v10, -0x2b7

    or-int/lit16 v10, v10, -0x2b7

    add-int/2addr v12, v10

    not-int v10, v9

    xor-int/lit8 v15, v10, 0x5

    and-int/lit8 v24, v10, 0x5

    or-int v15, v15, v24

    not-int v15, v15

    xor-int v24, v10, v1

    and-int v25, v10, v1

    move-object/from16 p0, v0

    or-int v0, v24, v25

    not-int v0, v0

    xor-int v24, v15, v0

    and-int/2addr v15, v0

    or-int v15, v24, v15

    mul-int/lit16 v15, v15, -0x118

    not-int v15, v15

    sub-int/2addr v12, v15

    const/16 v23, 0x1

    add-int/lit8 v12, v12, -0x1

    const/4 v15, -0x6

    or-int/2addr v15, v1

    not-int v15, v15

    xor-int v24, v0, v15

    and-int/2addr v0, v15

    or-int v0, v24, v0

    mul-int/lit16 v0, v0, 0x8c

    not-int v0, v0

    sub-int/2addr v12, v0

    add-int/lit8 v12, v12, -0x1

    xor-int/lit8 v0, v10, -0x6

    and-int/lit8 v15, v10, -0x6

    or-int/2addr v0, v15

    xor-int v15, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v15

    not-int v0, v0

    xor-int v15, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v15

    xor-int/lit8 v15, v10, 0x5

    and-int/lit8 v10, v10, 0x5

    or-int/2addr v10, v15

    not-int v10, v10

    or-int/2addr v0, v10

    const/4 v10, -0x6

    or-int/2addr v10, v14

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v0, v9

    and-int/2addr v0, v9

    or-int/2addr v0, v10

    mul-int/lit16 v0, v0, 0x8c

    not-int v0, v0

    sub-int/2addr v12, v0

    const/4 v9, 0x1

    sub-int/2addr v12, v9

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v8, v12, v0}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v0, v29

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v18

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v8, v8, -0x1

    rsub-int/lit8 v8, v8, -0x2

    int-to-char v8, v8

    const-string/jumbo v31, "\u7e8d\u6779\uf300\u639e"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v24, -0x1

    cmp-long v9, v9, v24

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$14;->getAuthenticatorChallengeData()I

    move-result v10

    mul-int/lit16 v12, v9, 0x3d4

    const v15, 0x74b1d8d2

    add-int/2addr v12, v15

    not-int v15, v10

    const v24, -0x677980

    move-object/from16 v25, v3

    or-int v3, v24, v15

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x3d3

    xor-int v24, v12, v3

    and-int/2addr v3, v12

    const/16 v23, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v24, v24, v3

    xor-int v3, v9, v10

    and-int v12, v9, v10

    or-int/2addr v3, v12

    mul-int/lit16 v3, v3, -0x3d3

    add-int v3, v3, v24

    const v12, -0x677980

    xor-int v24, v12, v10

    and-int/2addr v10, v12

    or-int v10, v24, v10

    not-int v10, v10

    xor-int v12, v15, v9

    and-int/2addr v9, v15

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x3d3

    or-int v10, v3, v9

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    xor-int/2addr v3, v9

    sub-int v32, v10, v3

    const-string v33, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v34, "\ud334\ufddf\u1075\u6961\u2f7e\ub6d3\u8520\ubf08\u8ef2\u72c0\u4834\u62c8\u4c86\ub2be\uf128\uf4a9\uc886\uadf0\u6770\u222d\u868b\u5507\u8631\u5236\u09ae\ub2e4\u2ea1\ufc8e\u5344\u5cea\u7c85\uac09\ua138\u24a6\ub475\uc112\ude19"

    new-array v3, v12, [Ljava/lang/Object;

    move-object/from16 v35, v3

    move/from16 v30, v8

    invoke-static/range {v30 .. v35}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v35, v29

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    int-to-char v8, v8

    const-string/jumbo v31, "\ua25d\u2ea9\ue132\uffbd"

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    const v10, 0x322ea9a2

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    add-int v32, v12, v9

    const-string v33, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v34, "\u969c\uabef\u97b0\uc53f\u493e\u74ec\u1a37\u73b2\u146e\uc74b\u4214"

    new-array v9, v10, [Ljava/lang/Object;

    move/from16 v30, v8

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v35, v29

    check-cast v8, Ljava/lang/String;

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v3, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x13d2

    and-int/lit16 v8, v8, 0x13d2

    const/16 v23, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    int-to-char v8, v9

    const-string/jumbo v31, "\u10f3\u66ff\ud236\u2f13"

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v26, 0x0

    cmpl-double v32, v9, v26

    const-string v33, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v34, "\ub700\uff0f\u09ed\u342d\u3da6\u7864\u448d\u4606\u2c04\u0be2\u74fc\u7afd\u77e2\ue5fa\u9377\u690d\ud6fe\u7ad3\u32b4\uf99a\u6e0c\ud7c8\u32aa\u4362\ua75a\u3853\u32b3\u92a7"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    move/from16 v30, v8

    move-object/from16 v35, v10

    invoke-static/range {v30 .. v35}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v35, v29

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string/jumbo v9, "\u76d2\u01f2\u7559\u3c60\ucf70\uc1fd\u0646\ua324\ub5eb\ue80e\uf474\u38dd"

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x14

    shr-int/lit8 v10, v10, 0x6

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0xa

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v9, v10, v15}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v15, v29

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v3, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    int-to-char v7, v7

    const-string/jumbo v31, "\u7e8d\u6779\uf300\u639e"

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    mul-int/lit16 v9, v8, -0x22f

    const v10, 0x1d3ec2e2

    sub-int/2addr v9, v10

    xor-int v10, v13, v8

    and-int v12, v13, v8

    or-int/2addr v10, v12

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x230

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v9, v10

    const/16 v23, 0x1

    add-int/lit8 v9, v9, -0x1

    const v10, -0x67797f

    or-int/2addr v10, v8

    xor-int v12, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v12

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x230

    add-int/2addr v10, v9

    not-int v8, v8

    const v9, 0x67797e

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v12, v13, v9

    and-int/2addr v9, v13

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x230

    add-int v32, v8, v10

    const-string v33, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v34, "\ud334\ufddf\u1075\u6961\u2f7e\ub6d3\u8520\ubf08\u8ef2\u72c0\u4834\u62c8\u4c86\ub2be\uf128\uf4a9\uc886\uadf0\u6770\u222d\u868b\u5507\u8631\u5236\u09ae\ub2e4\u2ea1\ufc8e\u5344\u5cea\u7c85\uac09\ua138\u24a6\ub475\uc112\ude19"

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    move/from16 v30, v7

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v35, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    neg-int v7, v9

    neg-int v7, v7

    const v9, 0xe2dd

    and-int v10, v7, v9

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    int-to-char v7, v10

    const-string/jumbo v31, "\ud996\ub846\udd59\ua6e2"

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    const v10, 0x59b846d8

    sub-int v32, v10, v9

    const-string v33, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v34, "\u1dd6\ue3bd\u82ab\u3fd5\u4724\u19f4\u4fa0\u0288\u5b0a\u1c96\u43c2\u9504\u2597\uc1b8\uf82a\ubf38\u8572\u8252\ubc62"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    move/from16 v30, v7

    move-object/from16 v35, v10

    invoke-static/range {v30 .. v35}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v7, v35, v29

    check-cast v7, Ljava/lang/String;

    const-class v9, Ljava/io/InputStream;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v3, 0x0

    :goto_1
    const/4 v7, 0x2

    if-ge v3, v7, :cond_3

    :try_start_f
    aget-object v7, v11, v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    const-string/jumbo v31, "\u921a\ufd4d\ue52a\u6656"

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    neg-int v9, v10

    not-int v9, v9

    const v10, -0x1000001

    sub-int v32, v10, v9

    const-string v33, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v34, "\uedca\uea9f\uab2e\u375b\u9770\u612c\u9519\u0c36\u9d49\ub5ca\u3692\u0259\u0c6a\u2518\u39e3\u3dbe\u453d\u1fde\u76fc\u6bac\u7887\ua1a4\u5541\u994d\ua135\ue818\u711a\uac5a\u3836\ue370\ue270\udbf6\ue3c4\uc571"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    move/from16 v30, v8

    move-object/from16 v35, v10

    invoke-static/range {v30 .. v35}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v35, v29

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string/jumbo v9, "\u1624\ue98f\ub656\u9b82\u9aee\udb13\uf2e4\u0b03\u8a2e\uda20\u653e\u385f\ue46d\u8ff8\u4def\u0ad4\ud89b\u93eb\ub31f\u88d6\u9b45\ub8fa\u17fd\ud6f3"

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    neg-int v10, v10

    xor-int/lit8 v12, v10, 0x17

    and-int/lit8 v10, v10, 0x17

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v12, v10

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v12, v10}, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v10, v29

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    and-int/lit8 v0, v1, -0x2

    and-int/lit8 v3, v13, 0x1

    or-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    const/16 v29, 0x0

    aput-object v3, v4, v29

    new-array v5, v9, [I

    aput-object v5, v4, v9

    new-array v6, v9, [I

    aput-object v6, v4, v16

    check-cast v5, [I

    const/16 v29, 0x0

    aput v1, v5, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v20, 0x2

    const/16 v21, 0x0

    aput-object v21, v4, v20

    const v0, -0x1ba8d367

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0xa08002

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0x118

    const v6, -0x21ea21f6

    add-int/2addr v5, v6

    const v6, -0x3f4b53ed

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x8c

    add-int/2addr v0, v5

    const v5, -0x1b085365

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, -0xa08003

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, -0x24430089

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x8c

    add-int/2addr v5, v0

    mul-int/lit16 v0, v5, -0xa7

    neg-int v0, v0

    neg-int v0, v0

    const/16 v6, -0xa70

    and-int v7, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    not-int v0, v5

    const/16 v6, -0x11

    or-int/2addr v6, v0

    not-int v6, v6

    xor-int v8, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v8, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x150

    or-int v6, v7, v0

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v0, v7

    sub-int/2addr v6, v0

    or-int/lit8 v0, v5, 0x10

    not-int v0, v0

    xor-int/lit8 v7, v1, 0x10

    and-int/lit8 v8, v1, 0x10

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, -0xa8

    or-int v7, v6, v0

    const/16 v23, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v0, v6

    sub-int/2addr v7, v0

    not-int v0, v5

    or-int/lit8 v5, v14, 0x10

    not-int v5, v5

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xa8

    neg-int v0, v0

    neg-int v0, v0

    or-int v5, v7, v0

    const/16 v23, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v0, v7

    sub-int/2addr v5, v0

    add-int/2addr v5, v2

    shl-int/lit8 v0, v5, 0xd

    and-int v6, v5, v0

    not-int v6, v6

    or-int/2addr v0, v5

    and-int/2addr v0, v6

    ushr-int/lit8 v5, v0, 0x11

    and-int v6, v0, v5

    not-int v6, v6

    or-int/2addr v0, v5

    and-int/2addr v0, v6

    shl-int/lit8 v5, v0, 0x5

    xor-int/2addr v0, v5

    check-cast v3, [I

    const/16 v29, 0x0

    aput v0, v3, v29

    return-object v4

    :cond_1
    and-int/lit8 v7, v3, 0x2f

    or-int/lit8 v3, v3, 0x2f

    add-int/2addr v7, v3

    and-int/lit8 v3, v7, -0x2e

    or-int/lit8 v7, v7, -0x2e

    add-int/2addr v3, v7

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    throw v3

    :cond_2
    throw v0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v25

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    throw v3

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    throw v3

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    throw v3

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v3, 0x4

    goto :goto_4

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    throw v3

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    throw v3

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    throw v3

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    throw v3

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    goto :goto_3

    :catchall_a
    move-exception v0

    move/from16 v16, v5

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    throw v3

    :cond_c
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_b
    move/from16 v16, v5

    goto :goto_2

    :goto_4
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    const/16 v29, 0x0

    aput-object v3, v0, v29

    new-array v4, v9, [I

    aput-object v4, v0, v9

    new-array v5, v9, [I

    aput-object v5, v0, v16

    check-cast v4, [I

    aput v1, v4, v29

    check-cast v5, [I

    aput v1, v5, v29

    const/16 v20, 0x2

    const/16 v21, 0x0

    aput-object v21, v0, v20

    not-int v4, v1

    const v5, -0x1043089

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x592d72ca

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x208

    const v6, -0x1c59629e    # -6.1470003E21f

    add-int/2addr v5, v6

    const v6, -0x592d72cb

    or-int/2addr v6, v4

    not-int v6, v6

    const v7, 0x1c6b488

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x410

    add-int/2addr v6, v5

    const v5, -0x1c6b489

    or-int/2addr v5, v4

    not-int v5, v5

    const v8, 0x58294242

    or-int/2addr v5, v8

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x208

    add-int/2addr v5, v6

    mul-int/lit16 v6, v5, 0xfd

    neg-int v6, v6

    neg-int v6, v6

    not-int v7, v5

    or-int v8, v7, v4

    not-int v8, v8

    xor-int v9, v5, v1

    and-int v10, v5, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0xfc

    not-int v8, v8

    sub-int/2addr v6, v8

    const/16 v23, 0x1

    add-int/lit8 v6, v6, -0x1

    mul-int/lit16 v5, v5, -0xfc

    neg-int v5, v5

    neg-int v5, v5

    or-int v8, v6, v5

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    or-int v5, v7, v4

    not-int v5, v5

    xor-int v6, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xfc

    add-int/2addr v5, v8

    mul-int/lit16 v6, v5, 0x20a

    mul-int/lit16 v7, v2, -0x208

    add-int/2addr v7, v6

    not-int v6, v1

    or-int/2addr v6, v2

    not-int v6, v6

    xor-int v8, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x412

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/16 v23, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    xor-int v6, v2, v1

    and-int v7, v2, v1

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x209

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    not-int v6, v5

    not-int v8, v2

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    not-int v6, v6

    not-int v8, v5

    xor-int v9, v8, v1

    and-int/2addr v1, v8

    or-int/2addr v1, v9

    not-int v1, v1

    xor-int v8, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v8

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x209

    neg-int v1, v1

    neg-int v1, v1

    or-int v2, v7, v1

    const/16 v23, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v1, v7

    sub-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v4, v1

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    check-cast v3, [I

    const/16 v29, 0x0

    aput v1, v3, v29

    return-object v0
.end method

.method public static getId(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getReactivationQrCode;
    .locals 1
    .param p0    # Lcom/callsign/sdk/authentication/AuthUiData;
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

    new-instance v0, Lcom/callsign/sdk/internal/getReactivationQrCode;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getReactivationQrCode;-><init>()V

    invoke-virtual {v0, p0, p1, p2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addCallsignData(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)V

    sget p0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->writeToParcel:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->describeContents:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$$a:[B

    const/16 v0, 0x21

    sput v0, Lcom/callsign/sdk/internal/getReactivationQrCode$getDisplayValue;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x37t
        0x53t
        -0x40t
        0x1ct
    .end array-data
.end method
