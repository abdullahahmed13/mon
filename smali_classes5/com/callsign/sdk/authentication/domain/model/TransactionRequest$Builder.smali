.class public Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:J

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:C

.field private static getDisplayValue:I

.field private static getId:I


# instance fields
.field private mAdditionalContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAdditionalMetadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAdditionalTransactionInformation:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExternalSessionId:Ljava/lang/String;

.field private mSegment:Ljava/lang/String;

.field private mService:Ljava/lang/String;

.field private mTransactionChannel:Ljava/lang/String;

.field private mTransactionContext:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

.field private mTransactionId:Ljava/lang/String;

.field private mTransactionTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mTransactionType:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BBS)Ljava/lang/String;
    .locals 6

    rsub-int/lit8 p1, p1, 0x65

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$$a:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$11:I

    sput v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    sput v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    const-wide v0, -0xa2660f6c1b4faa6L    # -4.924207395228728E259

    sput-wide v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->AuthenticatorChallengeData:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getAuthenticatorChallengeData:I

    const/16 v0, 0x3dfd

    sput-char v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayName:C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionType:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v0, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-char v5, v0

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u38a7\u0de5\ucbd5\ua649"

    const-string/jumbo v3, "\ud4ae\u02fb\u6ab9\u6e6d"

    const-string/jumbo v4, "\u94f4\u1b4d\u7f92\u06c8\u6b88\ub3d0\uac43\u3d91\u02d6\uc9ae\u79e5\u36ff\u6dcb\uba2f\u949a\u9ee6\u0d01\u614c\u199b\uc445\u3bab\u1393\ueebf\u5c21\u1162\ub147\u2aa5\ue38d\ub721\ubffe\u641e\u7aa0\u7f9a\u6c79"

    invoke-static/range {v1 .. v6}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v0, v6, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    .locals 29

    sget v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$10:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$11:I

    const/4 v2, 0x2

    rem-int/2addr v0, v2

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_0

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$10:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    check-cast v0, [C

    if-eqz p2, :cond_1

    sget v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$11:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$10:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    check-cast v1, [C

    if-eqz p0, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, p0

    :goto_2
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v6, v1

    new-array v7, v6, [C

    array-length v8, v4

    new-array v9, v8, [C

    const/4 v10, 0x0

    invoke-static {v1, v10, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v10, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v1, v7, v10

    xor-int v1, v1, p4

    int-to-char v1, v1

    aput-char v1, v7, v10

    aget-char v1, v9, v2

    move/from16 v4, p1

    int-to-char v4, v4

    add-int/2addr v1, v4

    int-to-char v1, v1

    aput-char v1, v9, v2

    array-length v1, v0

    new-array v4, v1, [C

    iput v10, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$10:I

    add-int/lit8 v6, v6, 0x35

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$11:I

    :goto_3
    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v1, :cond_8

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x4697f897

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x1

    if-nez v8, :cond_3

    :try_start_1
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v8

    rsub-int v13, v8, 0x9cc

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    add-int/2addr v8, v12

    int-to-char v14, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v8, v15, v17

    add-int/lit8 v15, v8, 0x2c

    int-to-byte v8, v10

    move/from16 p0, v12

    sget-object v12, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$$a:[B

    array-length v12, v12

    int-to-byte v12, v12

    move/from16 v20, v2

    add-int/lit8 v2, v12, -0x4

    int-to-byte v2, v2

    invoke-static {v8, v12, v2}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$$c(BBS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x3464a9e

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_3
    move/from16 v20, v2

    move/from16 p0, v12

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x19318ae2

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v12, ""

    if-nez v8, :cond_4

    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/4 v13, 0x0

    cmpl-float v8, v8, v13

    rsub-int v13, v8, 0xae6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v14, v8

    invoke-static {v12, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit8 v15, v8, 0x2b

    int-to-byte v8, v10

    sget-object v16, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$$a:[B

    move/from16 p2, v10

    aget-byte v10, v16, v20

    int-to-byte v10, v10

    add-int/lit8 v3, v10, -0x2

    int-to-byte v3, v3

    invoke-static {v8, v10, v3}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$$c(BBS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x5ce038eb

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_4
    move/from16 p2, v10

    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v6, v6, 0x4

    aget-char v6, v7, v6

    mul-int/lit16 v6, v6, 0x7fce

    aget-char v8, v9, v2

    const/4 v10, 0x3

    :try_start_3
    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, p0

    aput-object v5, v10, p2

    const v6, -0x3c96b0be

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v6, :cond_5

    move/from16 v13, p2

    :try_start_4
    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    rsub-int v6, v6, 0xca9

    const/16 v14, 0x30

    invoke-static {v12, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    const v14, 0xa813

    sub-int/2addr v14, v12

    int-to-char v12, v14

    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    rsub-int/lit8 v24, v14, 0x28

    int-to-byte v14, v13

    add-int/lit8 v13, v14, 0x1

    int-to-byte v13, v13

    add-int/lit8 v15, v13, -0x1

    int-to-byte v15, v15

    invoke-static {v14, v13, v15}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$$c(BBS)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v11, v8, v8}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x794702b7

    const/16 v26, 0x0

    move/from16 v22, v6

    move/from16 v23, v12

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-char v6, v7, v3

    mul-int/lit16 v6, v6, 0x7fce

    aget-char v2, v9, v2

    move/from16 v10, v20

    :try_start_5
    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v13, 0x0

    aput-object v2, v11, v13

    const v2, 0x3f2c2170

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v14, v2, 0xdd2

    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    rsub-int v2, v2, 0x5223

    int-to-char v15, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v16, v2, 0x2d

    int-to-byte v2, v13

    int-to-byte v6, v2

    int-to-byte v12, v6

    invoke-static {v2, v6, v12}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$$c(BBS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x7afd937b

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    aput-char v2, v9, v3

    iget-char v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v2, v7, v3

    iget v3, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v6, v0, v3

    xor-int/2addr v2, v6

    int-to-long v11, v2

    sget-wide v13, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->AuthenticatorChallengeData:J

    const-wide v15, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v13, v15

    xor-long/2addr v11, v13

    sget v2, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getAuthenticatorChallengeData:I

    int-to-long v13, v2

    xor-long/2addr v13, v15

    long-to-int v2, v13

    int-to-long v13, v2

    xor-long/2addr v11, v13

    sget-char v2, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayName:C

    int-to-long v13, v2

    xor-long/2addr v13, v15

    long-to-int v2, v13

    int-to-char v2, v2

    int-to-long v13, v2

    xor-long/2addr v11, v13

    long-to-int v2, v11

    int-to-char v2, v2

    aput-char v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v2, v10

    const/4 v3, 0x0

    const/4 v10, 0x0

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

    const/4 v13, 0x0

    aput-object v0, p5, v13

    return-void

    :cond_9
    move-object/from16 v21, v3

    throw v21
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$$a:[B

    const/16 v0, 0xe0

    sput v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x1ft
        -0x2t
        0x2t
        0x1ct
    .end array-data
.end method


# virtual methods
.method public buildRequest()Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionType:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionChannel:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mExternalSessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mService:Ljava/lang/String;

    iget-object v6, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mSegment:Ljava/lang/String;

    iget-object v7, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionTags:Ljava/util/List;

    iget-object v8, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mAdditionalMetadata:Ljava/util/Map;

    iget-object v9, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mAdditionalTransactionInformation:Ljava/util/Map;

    iget-object v10, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionContext:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

    iget-object v11, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mAdditionalContext:Ljava/util/Map;

    invoke-direct/range {v0 .. v11}, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;Ljava/util/Map;)V

    sget v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method

.method public setAdditionalContext(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    add-int/lit8 v1, v0, 0x3f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mAdditionalContext:Ljava/util/Map;

    const/16 p1, 0x1b

    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mAdditionalContext:Ljava/util/Map;

    :goto_0
    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public setAdditionalMetadata(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mAdditionalMetadata:Ljava/util/Map;

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    return-object p0
.end method

.method public setAdditionalTransactionInformation(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mAdditionalTransactionInformation:Ljava/util/Map;

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mAdditionalTransactionInformation:Ljava/util/Map;

    const/4 p1, 0x0

    throw p1
.end method

.method public setExternalSessionId(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    add-int/lit8 v1, v0, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mExternalSessionId:Ljava/lang/String;

    const/16 p1, 0x61

    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mExternalSessionId:Ljava/lang/String;

    :goto_0
    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public setSegment(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mSegment:Ljava/lang/String;

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mSegment:Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public setService(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mService:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    return-object p0
.end method

.method public setTransactionChannel(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionChannel:Ljava/lang/String;

    const/16 p1, 0x50

    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionChannel:Ljava/lang/String;

    :goto_0
    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    return-object p0
.end method

.method public setTransactionContext(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;)Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionContext:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    return-object p0
.end method

.method public setTransactionId(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionId:Ljava/lang/String;

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionId:Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public setTransactionTags(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getId:I

    add-int/lit8 v1, v0, 0x2b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionTags:Ljava/util/List;

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->getDisplayValue:I

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest$Builder;->mTransactionTags:Ljava/util/List;

    const/4 p1, 0x0

    throw p1
.end method
