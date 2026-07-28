.class final Lcom/callsign/sdk/internal/getResponse$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse;->getDisplayValue()Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lfc3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a6\u0012\u0016\u0008\u0001\u0012\u0012\u0012\u0004\u0012\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0003*\u001a\u0012\u0016\u0008\u0001\u0012\u0012\u0012\u0004\u0012\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00030\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "p0",
        "Lfc3/z;",
        "",
        "Lcom/callsign/sdk/authentication/PendingRequest;",
        "getAuthenticatorChallengeData",
        "(Ljava/lang/String;)Lfc3/z;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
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

.field private static $describeContents:I

.field private static $getId:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:J

.field private static getDisplayValue:C


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;


# direct methods
.method private static $$g(III)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, p0, 0x1

    add-int/lit8 p1, p1, 0x61

    sget-object v1, Lcom/callsign/sdk/internal/getResponse$4;->$$c:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p0

    move p1, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v1, p2

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_1
    add-int/2addr p2, v4

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$4;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getResponse$4;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getResponse$4;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$4;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$4;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getResponse$4;->$getId:I

    sput v1, Lcom/callsign/sdk/internal/getResponse$4;->$describeContents:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/getResponse$4;->getDisplayName:J

    const v0, 0x1181c48e

    sput v0, Lcom/callsign/sdk/internal/getResponse$4;->getAuthenticatorChallengeData:I

    const/16 v0, 0x3dfd

    sput-char v0, Lcom/callsign/sdk/internal/getResponse$4;->getDisplayValue:C

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$4;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(SBI[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0x9

    add-int/lit8 p2, p2, 0x5

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x67

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x8

    sget-object v0, Lcom/callsign/sdk/internal/getResponse$4;->$$a:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v3

    add-int/lit8 p1, p1, -0x5

    move v3, v4

    goto :goto_0
.end method

.method private static b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 29

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p4, :cond_1

    sget v2, Lcom/callsign/sdk/internal/getResponse$4;->$10:I

    add-int/lit8 v2, v2, 0x27

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse$4;->$11:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    throw v0

    :cond_1
    move-object/from16 v2, p4

    :goto_0
    check-cast v2, [C

    if-eqz p3, :cond_2

    sget v3, Lcom/callsign/sdk/internal/getResponse$4;->$10:I

    add-int/lit8 v3, v3, 0x2f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse$4;->$11:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    check-cast v3, [C

    if-eqz p1, :cond_3

    sget v4, Lcom/callsign/sdk/internal/getResponse$4;->$10:I

    add-int/lit8 v4, v4, 0x7b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$4;->$11:I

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

    aget-char v3, v9, v1

    move/from16 v4, p2

    int-to-char v4, v4

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v9, v1

    array-length v3, v2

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

    const/16 v11, 0x30

    const-class v12, Ljava/lang/Object;

    const-string v13, ""

    if-nez v8, :cond_4

    :try_start_1
    invoke-static {v13, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    add-int/lit16 v14, v8, 0x9cd

    invoke-static {v13, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    int-to-char v15, v8

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v8

    rsub-int/lit8 v16, v8, 0x2d

    int-to-byte v8, v10

    move/from16 v21, v1

    int-to-byte v1, v8

    int-to-byte v11, v1

    invoke-static {v8, v1, v11}, Lcom/callsign/sdk/internal/getResponse$4;->$$g(III)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x3464a9e

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_4
    move/from16 v21, v1

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x19318ae2

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v14, v8, 0xae5

    invoke-static {v13, v13, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    int-to-char v15, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v16, v8, 0x2b

    int-to-byte v8, v10

    add-int/lit8 v11, v8, 0x2

    int-to-byte v11, v11

    move/from16 p1, v10

    add-int/lit8 v10, v11, -0x2

    int-to-byte v10, v10

    invoke-static {v8, v11, v10}, Lcom/callsign/sdk/internal/getResponse$4;->$$g(III)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x5ce038eb

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_5
    move/from16 p1, v10

    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v8, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x4

    aget-char v8, v7, v8

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v10, v9, v1

    const/4 v11, 0x3

    :try_start_2
    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v11, v10

    aput-object v5, v11, p1

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_6

    move/from16 v15, p1

    :try_start_3
    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    rsub-int v8, v8, 0xca9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    const v17, 0xa814

    move/from16 p2, v10

    add-int v10, v16, v17

    int-to-char v10, v10

    const/16 v0, 0x30

    invoke-static {v13, v0, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v24, v0, 0x29

    int-to-byte v0, v15

    add-int/lit8 v13, v0, 0x3

    int-to-byte v13, v13

    add-int/lit8 v15, v13, -0x3

    int-to-byte v15, v15

    invoke-static {v0, v13, v15}, Lcom/callsign/sdk/internal/getResponse$4;->$$g(III)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v12, v14, v14}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x794702b7

    const/16 v26, 0x0

    move/from16 v22, v8

    move/from16 v23, v10

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_6
    move/from16 p2, v10

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v0, v7, v6

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v1, v9, v1

    move/from16 v8, v21

    :try_start_4
    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v10, v15

    const v0, 0x3f2c2170

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x5223

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    const-wide/16 v17, -0x1

    cmp-long v11, v11, v17

    add-int/lit8 v19, v11, 0x2c

    const/4 v15, 0x0

    int-to-byte v11, v15

    sget-object v12, Lcom/callsign/sdk/internal/getResponse$4;->$$c:[B

    array-length v12, v12

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x4

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/getResponse$4;->$$g(III)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x7afd937b

    const/16 v21, 0x0

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v0, v9, v6

    iget-char v0, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v0, v7, v6

    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v10, v2, v6

    xor-int/2addr v0, v10

    int-to-long v10, v0

    sget-wide v12, Lcom/callsign/sdk/internal/getResponse$4;->getDisplayName:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v0, Lcom/callsign/sdk/internal/getResponse$4;->getAuthenticatorChallengeData:I

    int-to-long v12, v0

    xor-long/2addr v12, v14

    long-to-int v0, v12

    int-to-long v12, v0

    xor-long/2addr v10, v12

    sget-char v0, Lcom/callsign/sdk/internal/getResponse$4;->getDisplayValue:C

    int-to-long v12, v0

    xor-long/2addr v12, v14

    long-to-int v0, v12

    int-to-char v0, v0

    int-to-long v12, v0

    xor-long/2addr v10, v12

    long-to-int v0, v10

    int-to-char v0, v0

    aput-char v0, v4, v6

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    sget v0, Lcom/callsign/sdk/internal/getResponse$4;->$10:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$4;->$11:I

    move-object v0, v1

    move v1, v8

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

    const/4 v15, 0x0

    aput-object v0, p5, v15

    return-void
.end method

.method private static c(IIS[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/getResponse$4;->$$d:[B

    rsub-int/lit8 v1, p0, 0x3f

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x7f

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x41

    new-array v1, v1, [B

    rsub-int/lit8 p0, p0, 0x3e

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move p1, p0

    move v3, v2

    move-object v2, v0

    move v0, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    if-ne v2, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v0, p2

    move-object v4, v0

    move v0, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_1
    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x2

    move p2, v0

    move-object v0, v2

    move v2, v3

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResponse$4;->$$a:[B

    const/16 v0, 0x9f

    sput v0, Lcom/callsign/sdk/internal/getResponse$4;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x6et
        0x78t
        -0x43t
        0x4bt
        0x3t
        0x14t
        -0x26t
        0x20t
        0x3t
        0x14t
        -0x2bt
        0x2at
        0xft
        0x2t
        0x1t
        -0x6t
        0x1dt
        -0x26t
        0x18t
        0x11t
        -0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x99

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResponse$4;->$$d:[B

    const/16 v0, 0xb6

    sput v0, Lcom/callsign/sdk/internal/getResponse$4;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x33t
        -0x61t
        0x20t
        -0x3ct
        0xat
        -0x4t
        -0x41t
        0x33t
        -0x4t
        0x9t
        -0x2t
        0x5t
        -0xct
        -0x4t
        0x5t
        -0x42t
        0x43t
        -0x11t
        0x5t
        -0x3ft
        0x39t
        0x3t
        0x4t
        -0x11t
        0xbt
        -0x6t
        -0xft
        0x9t
        -0x40t
        0x33t
        0xat
        -0x4t
        0x1t
        -0x3t
        -0x3t
        -0xbt
        0x7t
        0x4t
        -0x42t
        -0x12t
        0x1bt
        0x32t
        -0x3t
        -0xet
        -0x5t
        0x7t
        0x4t
        -0xdt
        -0x8t
        -0x4t
        0x11t
        -0x7t
        0x1t
        -0x31t
        0x23t
        -0x9t
        0x9t
        -0x2t
        -0x9t
        0x7t
        -0x9t
        -0x4t
        -0x23t
        0x1bt
        0x11t
        -0x15t
        -0x4t
        0xdt
        -0x32t
        0x23t
        0x8t
        -0x5t
        -0x6t
        -0xdt
        0x16t
        -0x25t
        0x9t
        0x9t
        0x7t
        -0x12t
        0xat
        -0x4t
        -0x41t
        0x33t
        -0x4t
        0x9t
        -0x2t
        0x5t
        -0xct
        -0x4t
        0x5t
        -0x42t
        0x43t
        -0x11t
        0x5t
        -0x3ft
        0x39t
        0x3t
        0x4t
        -0x11t
        0xbt
        -0x6t
        -0xft
        0x9t
        -0x40t
        0x37t
        -0x4t
        0xdt
        -0x24t
        0x11t
        -0x6t
        0x0t
        0xft
        -0xdt
        0xbt
        -0x17t
        0x11t
        -0xdt
        0x4t
        -0x3t
        -0x1ft
        0x1ft
        -0x31t
        0x2at
        -0xdt
        -0x1t
        -0x43t
        0xct
        0x32t
        -0x3t
        -0xet
        -0x5t
        0x7t
        0x4t
        -0xdt
        -0x8t
        -0x4t
        0x11t
        -0x7t
        0x1t
        -0x31t
        0x23t
        -0x9t
        0x9t
        -0x2t
        -0x9t
        0x7t
        -0x9t
        -0x4t
        -0x23t
        0x1bt
        0x11t
        -0x15t
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResponse$4;->$$c:[B

    const/16 v0, 0xfa

    sput v0, Lcom/callsign/sdk/internal/getResponse$4;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x57t
        -0x4ft
        -0xct
        -0x7ft
    .end array-data
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Ljava/lang/String;)Lfc3/z;
    .locals 38
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/z;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/callsign/sdk/internal/getResponse$4;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v2}, Lcom/callsign/sdk/internal/getResponse;->getId(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/isValid;

    move-result-object v2

    iget-object v3, v1, Lcom/callsign/sdk/internal/getResponse$4;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lcom/callsign/sdk/internal/setTelephony;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setComplianceResult;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setCollector;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue()I

    move-result v10

    const v9, 0x742bee89

    const v5, -0x742bee87

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/getId;

    iget-object v4, v1, Lcom/callsign/sdk/internal/getResponse$4;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v4}, Lcom/callsign/sdk/internal/getResponse;->equals(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/reactivateAccountWithResult;)Lcom/callsign/sdk/internal/authBindRequestCreate;

    move-result-object v2

    const v3, -0x55ddd665

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0xe

    const-wide/16 v6, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v4, :cond_0

    invoke-static {v8, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit16 v12, v4, 0x458

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v4, v13, v6

    rsub-int/lit8 v4, v4, 0x1

    int-to-char v13, v4

    invoke-static {v11}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v9

    add-int/lit8 v14, v4, 0x34

    sget-object v4, Lcom/callsign/sdk/internal/getResponse$4;->$$a:[B

    aget-byte v4, v4, v5

    int-to-byte v4, v4

    add-int/lit8 v15, v4, -0x1

    int-to-byte v15, v15

    move/from16 v19, v3

    int-to-byte v3, v15

    move/from16 v20, v5

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v4, v15, v3, v5}, Lcom/callsign/sdk/internal/getResponse$4;->a(SBI[Ljava/lang/Object;)V

    aget-object v3, v5, v11

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    const/16 v18, 0x0

    const v15, -0x100c6470

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    move/from16 v19, v3

    move/from16 v20, v5

    :goto_0
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v12, -0x1

    cmp-long v12, v4, v12

    const v13, 0x460f7fcb

    const/16 v16, 0x32

    move-wide/from16 v17, v6

    const/4 v6, 0x5

    const v21, 0x78a2391b

    const/4 v14, 0x4

    const/16 v22, 0x3

    if-eqz v12, :cond_2

    const-wide/16 v23, 0x769

    add-long v4, v4, v23

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v23

    shr-int/lit8 v25, v23, 0x10

    const v29, -0x2b1639ce

    new-array v15, v10, [Ljava/lang/Object;

    const-string/jumbo v24, "\u45c0\ud1ad\u84c1\u125c"

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u7a40\u0710\u0e71\ufd3b\u5b8e\u923c\u548a\uf574\ub332\uc62c\ua2d3\u0799\u3609\u8801\ua795\u5f6e\udc7a\ue73c\uf108\u0d44\u7ad3\ufb2f"

    move/from16 v23, v12

    move-object/from16 v28, v15

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getResponse$4;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v12, v28, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    const v23, 0xb9d0

    add-int v15, v15, v23

    int-to-char v15, v15

    invoke-static {v11}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v23

    cmpl-float v23, v23, v9

    sub-int v25, v29, v23

    const/16 v30, 0x2

    new-array v7, v10, [Ljava/lang/Object;

    const-string/jumbo v24, "\u326a\ue9c6\ud0d4\u8cb9"

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u38b6\ueb53\u1d89\ufd22\u278c\u5593\u45a8\u90c5\udf21\u8915\u2569\u8396\uf277\u8b06\ufdda"

    move-object/from16 v28, v7

    move/from16 v23, v15

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getResponse$4;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v28, v11

    check-cast v7, Ljava/lang/String;

    new-array v15, v11, [Ljava/lang/Class;

    invoke-virtual {v12, v7, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v7, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    cmp-long v4, v4, v23

    if-ltz v4, :cond_3

    sget v4, Lcom/callsign/sdk/internal/getResponse$4;->$describeContents:I

    add-int/lit8 v4, v4, 0x35

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$4;->$getId:I

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v11}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v17, 0x0

    cmpl-double v4, v4, v17

    rsub-int v4, v4, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {v8, v8, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    rsub-int/lit8 v25, v7, 0x34

    sget-object v7, Lcom/callsign/sdk/internal/getResponse$4;->$$a:[B

    aget-byte v7, v7, v20

    add-int/lit8 v12, v7, -0x1

    int-to-byte v12, v12

    int-to-byte v15, v12

    int-to-byte v7, v7

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v12, v15, v7, v9}, Lcom/callsign/sdk/internal/getResponse$4;->a(SBI[Ljava/lang/Object;)V

    aget-object v7, v9, v11

    move-object/from16 v28, v7

    check-cast v28, Ljava/lang/String;

    const/16 v29, 0x0

    const v26, 0x3d738b10

    const/16 v27, 0x0

    move/from16 v23, v4

    move/from16 v24, v5

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    new-array v5, v6, [Ljava/lang/Object;

    new-array v7, v10, [I

    aput-object v7, v5, v11

    new-array v7, v10, [I

    aput-object v7, v5, v22

    new-array v9, v10, [I

    aput-object v9, v5, v14

    aget-object v12, v4, v14

    check-cast v12, [I

    aget v12, v12, v11

    aget-object v15, v4, v22

    check-cast v15, [I

    aget v15, v15, v11

    aget-object v17, v4, v10

    check-cast v17, Ljava/util/List;

    aget-object v4, v4, v30

    check-cast v4, Ljava/util/List;

    check-cast v9, [I

    aput v12, v9, v11

    check-cast v7, [I

    aput v15, v7, v11

    aput-object v17, v5, v10

    aput-object v4, v5, v30

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    not-int v7, v4

    const v9, -0x7ff96f6

    or-int/2addr v9, v7

    not-int v9, v9

    const v12, 0x68e16d1

    or-int/2addr v9, v12

    const v12, -0x668e3eda

    or-int v15, v12, v7

    not-int v15, v15

    or-int/2addr v9, v15

    const v15, 0x67ffbefd

    or-int/2addr v15, v4

    not-int v15, v15

    or-int/2addr v9, v15

    mul-int/lit8 v9, v9, -0x54

    const v15, -0x4ae8029a

    add-int/2addr v9, v15

    or-int/2addr v4, v12

    not-int v4, v4

    const v12, 0x7ff96f5

    or-int/2addr v4, v12

    const v12, 0x668e3ed9

    or-int/2addr v7, v12

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit8 v4, v4, -0x54

    add-int/2addr v4, v9

    const v9, -0x67ffbefe

    or-int/2addr v7, v9

    const/16 v9, 0x54

    invoke-static {v7, v9, v4, v13}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v7, v4, 0xd

    xor-int/2addr v4, v7

    ushr-int/lit8 v7, v4, 0x11

    xor-int/2addr v4, v7

    shl-int/lit8 v7, v4, 0x5

    xor-int/2addr v4, v7

    aget-object v7, v5, v11

    check-cast v7, [I

    aput v4, v7, v11

    move/from16 v17, v14

    goto/16 :goto_5

    :cond_2
    const v29, -0x2b1639ce

    const/16 v30, 0x2

    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int v4, v4, 0x3df

    int-to-char v4, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v25

    new-array v5, v10, [Ljava/lang/Object;

    const-string/jumbo v24, "\u1d89\u5f32\udf3a\ua703"

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\udb4b\u123e\u1c55\uf24b\u811c\u45ac\ubf84\uc703\u715f\uef6d\ub7fe\ub163\u31eb\u8701\uea20\u2848\ubaaa\uc92d\u3c6b\u8a26\u6cf3\u0c5a\u2bf8\u90e2\ub42d\u0669"

    move/from16 v23, v4

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getResponse$4;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v28, v11

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const v5, 0xa54f

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    sub-int/2addr v5, v7

    int-to-char v5, v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v25, v7, 0x16

    new-array v7, v10, [Ljava/lang/Object;

    const-string/jumbo v24, "\uf55c\u5367\u4f01\u95a5"

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\ufd54\u533c\u9838\uaf7d\uc40f\u4c95\u62f6\u191a\ue83d\u8e4b\ufba5\u0143\ua675\u78b6\u4f21\uf658\u93b1\u0e3e"

    move/from16 v23, v5

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getResponse$4;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v28, v11

    check-cast v5, Ljava/lang/String;

    new-array v7, v11, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_6

    instance-of v5, v4, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_5

    sget v5, Lcom/callsign/sdk/internal/getResponse$4;->$getId:I

    add-int/lit8 v5, v5, 0x25

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getResponse$4;->$describeContents:I

    move-object v5, v4

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_3

    :cond_7
    move v5, v11

    :goto_3
    :try_start_0
    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v10

    aput-object v4, v7, v11

    sget-object v4, Lcom/callsign/sdk/internal/getResponse$4;->$$d:[B

    const/16 v5, 0x6f

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    aget-byte v9, v4, v16

    int-to-byte v9, v9

    const/16 v12, 0x3e

    int-to-byte v12, v12

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v5, v9, v12, v13}, Lcom/callsign/sdk/internal/getResponse$4;->c(IIS[Ljava/lang/Object;)V

    aget-object v5, v13, v11

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sget v9, Lcom/callsign/sdk/internal/getResponse$4;->$$e:I

    and-int/lit8 v9, v9, 0x78

    int-to-byte v9, v9

    const/16 v12, 0x13

    int-to-byte v12, v12

    const/16 v13, 0x79

    aget-byte v4, v4, v13

    int-to-byte v4, v4

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v9, v12, v4, v13}, Lcom/callsign/sdk/internal/getResponse$4;->c(IIS[Ljava/lang/Object;)V

    aget-object v4, v13, v11

    check-cast v4, Ljava/lang/String;

    const-class v9, Landroid/content/Context;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v5, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {v8, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit16 v4, v4, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    add-int/lit8 v33, v9, 0x34

    sget-object v9, Lcom/callsign/sdk/internal/getResponse$4;->$$a:[B

    aget-byte v9, v9, v20

    add-int/lit8 v12, v9, -0x1

    int-to-byte v12, v12

    int-to-byte v13, v12

    int-to-byte v9, v9

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v12, v13, v9, v15}, Lcom/callsign/sdk/internal/getResponse$4;->a(SBI[Ljava/lang/Object;)V

    aget-object v9, v15, v11

    move-object/from16 v36, v9

    check-cast v36, Ljava/lang/String;

    const/16 v37, 0x0

    const v34, 0x3d738b10

    const/16 v35, 0x0

    move/from16 v31, v4

    move/from16 v32, v7

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    const-string/jumbo v24, "\u45c0\ud1ad\u84c1\u125c"

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v25, v9, v7

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u7a40\u0710\u0e71\ufd3b\u5b8e\u923c\u548a\uf574\ub332\uc62c\ua2d3\u0799\u3609\u8801\ua795\u5f6e\udc7a\ue73c\uf108\u0d44\u7ad3\ufb2f"

    new-array v7, v10, [Ljava/lang/Object;

    move/from16 v23, v4

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getResponse$4;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v28, v11

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v7, v12, v17

    const v9, 0xb9cf

    add-int/2addr v7, v9

    int-to-char v7, v7

    const-string/jumbo v24, "\u326a\ue9c6\ud0d4\u8cb9"

    invoke-static {v11}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    sub-int v25, v29, v9

    const-string v26, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v27, "\u38b6\ueb53\u1d89\ufd22\u278c\u5593\u45a8\u90c5\udf21\u8915\u2569\u8396\uf277\u8b06\ufdda"

    new-array v9, v10, [Ljava/lang/Object;

    move/from16 v23, v7

    move-object/from16 v28, v9

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/getResponse$4;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v28, v11

    check-cast v7, Ljava/lang/String;

    new-array v9, v11, [Ljava/lang/Class;

    invoke-virtual {v4, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v7, v12, v17

    rsub-int v7, v7, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    add-int/lit8 v25, v12, 0x34

    sget-object v12, Lcom/callsign/sdk/internal/getResponse$4;->$$a:[B

    aget-byte v12, v12, v20

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    int-to-byte v15, v13

    move/from16 v17, v14

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v12, v13, v15, v14}, Lcom/callsign/sdk/internal/getResponse$4;->a(SBI[Ljava/lang/Object;)V

    aget-object v12, v14, v11

    move-object/from16 v28, v12

    check-cast v28, Ljava/lang/String;

    const/16 v29, 0x0

    const v26, -0x100c6470

    const/16 v27, 0x0

    move/from16 v23, v7

    move/from16 v24, v9

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_4

    :cond_9
    move/from16 v17, v14

    :goto_4
    check-cast v7, Ljava/lang/reflect/Field;

    invoke-virtual {v7, v3, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    aget-object v4, v5, v22

    check-cast v4, [I

    aget v4, v4, v11

    aget-object v7, v5, v17

    check-cast v7, [I

    aget v7, v7, v11

    if-ne v7, v4, :cond_a

    sget v3, Lcom/callsign/sdk/internal/getResponse$4;->$getId:I

    add-int/lit8 v3, v3, 0x29

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse$4;->$describeContents:I

    new-array v3, v6, [Ljava/lang/Object;

    new-array v4, v10, [I

    aput-object v4, v3, v11

    new-array v4, v10, [I

    aput-object v4, v3, v22

    new-array v6, v10, [I

    aput-object v6, v3, v17

    aget-object v7, v5, v11

    check-cast v7, [I

    aget v7, v7, v11

    aget-object v8, v5, v17

    check-cast v8, [I

    aget v8, v8, v11

    aget-object v9, v5, v22

    check-cast v9, [I

    aget v9, v9, v11

    aget-object v12, v5, v10

    check-cast v12, Ljava/util/List;

    aget-object v5, v5, v30

    check-cast v5, Ljava/util/List;

    check-cast v6, [I

    aput v8, v6, v11

    check-cast v4, [I

    aput v9, v4, v11

    aput-object v12, v3, v10

    aput-object v5, v3, v30

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    not-int v4, v4

    const v5, -0x40b3f99d

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, -0x2dd9dc33

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x3d7

    const v8, 0x7f796f6b

    add-int/2addr v5, v8

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x2d480422

    or-int/2addr v4, v6

    const/16 v6, 0x3d7

    invoke-static {v4, v6, v5, v7}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    aget-object v3, v3, v11

    check-cast v3, [I

    aput v4, v3, v11

    goto/16 :goto_7

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v12

    const v13, -0xd0fe86f

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_b

    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    rsub-int v13, v13, 0xeb0

    const/4 v14, 0x0

    invoke-static {v11, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v15

    cmpl-float v14, v15, v14

    const v15, 0xec0f

    add-int/2addr v14, v15

    int-to-char v14, v14

    const/16 v15, 0x30

    invoke-static {v8, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    add-int/lit8 v25, v8, 0x33

    const-string v28, "AuthenticatorChallengeData"

    const-class v8, [Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x48de5a66

    const/16 v27, 0x0

    move/from16 v23, v13

    move/from16 v24, v14

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_b
    :goto_6
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const v12, 0x396e5572

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit16 v12, v12, 0xeb0

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const v14, 0x100ec0f

    add-int/2addr v13, v14

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit8 v25, v14, 0x32

    const-string v28, "getDisplayValue"

    const-class v14, [Ljava/lang/Object;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x7cbfe779

    const/16 v27, 0x0

    move/from16 v23, v12

    move/from16 v24, v13

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_c
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v4, v7

    int-to-long v7, v4

    const-wide v12, 0x38576da000000000L    # 2.75397433822286E-37

    xor-long/2addr v7, v12

    sget v4, Lcom/callsign/sdk/internal/getResponse$4;->$describeContents:I

    add-int/lit8 v4, v4, 0x2b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$4;->$getId:I

    move/from16 v4, v30

    :try_start_4
    new-array v9, v4, [Ljava/lang/Object;

    const-wide/32 v12, 0x38576da8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v9, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v9, v11

    sget-object v4, Lcom/callsign/sdk/internal/getResponse$4;->$$d:[B

    const/16 v7, 0x2b

    aget-byte v7, v4, v7

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v8, v4, v16

    int-to-byte v8, v8

    const/16 v12, 0x18

    int-to-byte v12, v12

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v12, v13}, Lcom/callsign/sdk/internal/getResponse$4;->c(IIS[Ljava/lang/Object;)V

    aget-object v7, v13, v11

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x4b

    aget-byte v8, v4, v8

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v12, 0x6f

    aget-byte v4, v4, v12

    int-to-byte v4, v4

    int-to-byte v12, v4

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8, v4, v12, v13}, Lcom/callsign/sdk/internal/getResponse$4;->c(IIS[Ljava/lang/Object;)V

    aget-object v4, v13, v11

    check-cast v4, Ljava/lang/String;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-array v3, v6, [Ljava/lang/Object;

    new-array v4, v10, [I

    aput-object v4, v3, v11

    new-array v4, v10, [I

    aput-object v4, v3, v22

    new-array v6, v10, [I

    aput-object v6, v3, v17

    aget-object v7, v5, v11

    check-cast v7, [I

    aget v7, v7, v11

    aget-object v8, v5, v17

    check-cast v8, [I

    aget v8, v8, v11

    aget-object v9, v5, v22

    check-cast v9, [I

    aget v9, v9, v11

    aget-object v12, v5, v10

    check-cast v12, Ljava/util/List;

    const/16 v30, 0x2

    aget-object v5, v5, v30

    check-cast v5, Ljava/util/List;

    check-cast v6, [I

    aput v8, v6, v11

    check-cast v4, [I

    aput v9, v4, v11

    aput-object v12, v3, v10

    aput-object v5, v3, v30

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x6acbff78

    or-int v6, v4, v5

    mul-int/lit16 v6, v6, 0x8c

    const v8, -0x52905e6a

    add-int/2addr v6, v8

    not-int v8, v4

    or-int/2addr v5, v8

    not-int v5, v5

    const v9, 0x1000006

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x118

    add-int/2addr v5, v6

    const v6, 0x3c1d656

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0x680a2928

    or-int/2addr v6, v8

    const v8, -0x1000007

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v6

    const/16 v6, 0x8c

    invoke-static {v4, v6, v5, v7}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    aget-object v3, v3, v11

    check-cast v3, [I

    aput v4, v3, v11

    :goto_7
    invoke-virtual {v2, v0}, Lcom/callsign/sdk/internal/authBindRequestCreate;->getDisplayName(Ljava/lang/String;)Lfc3/x;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    throw v2

    :cond_d
    throw v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    throw v2

    :cond_e
    throw v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    throw v2

    :cond_f
    throw v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getResponse$4;->$describeContents:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$4;->$getId:I

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getResponse$4;->getAuthenticatorChallengeData(Ljava/lang/String;)Lfc3/z;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/getResponse$4;->$getId:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse$4;->$describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
