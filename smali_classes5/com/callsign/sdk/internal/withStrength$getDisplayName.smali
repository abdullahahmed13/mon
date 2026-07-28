.class final Lcom/callsign/sdk/internal/withStrength$getDisplayName;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/withChannel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/withStrength;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getDisplayName"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:C

.field private static getId:J

.field private static hashCode:I


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withDeliveryMode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BSI)Ljava/lang/String;
    .locals 6

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$$a:[B

    rsub-int/lit8 p2, p2, 0x65

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v0, p0

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$11:I

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->hashCode:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->getId:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->getDisplayName:I

    const/16 v0, 0x1869

    sput-char v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->getDisplayValue:C

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v2

    const v7, -0x62f269cb

    const v5, 0x62f269d2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/withDeliveryMode;

    iput-object p1, p0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withDeliveryMode;

    return-void
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    .locals 23

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$10:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$11:I

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    check-cast v0, [C

    if-eqz p2, :cond_1

    sget v1, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$10:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$11:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    check-cast v1, [C

    if-eqz p0, :cond_2

    sget v2, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$11:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$10:I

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

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v9, :cond_3

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v14, v9, 0x9cc

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    cmpl-float v9, v9, v12

    rsub-int/lit8 v9, v9, 0x1

    int-to-char v15, v9

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, -0x1

    cmp-long v9, v16, v18

    rsub-int/lit8 v16, v9, 0x2e

    int-to-byte v9, v11

    move/from16 p0, v13

    add-int/lit8 v13, v9, 0x1

    int-to-byte v13, v13

    move/from16 p2, v1

    sget-object v1, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$$a:[B

    array-length v1, v1

    int-to-byte v1, v1

    invoke-static {v9, v13, v1}, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$$c(BSI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x3464a9e

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_3
    move/from16 p2, v1

    move/from16 p0, v13

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v9, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const v13, -0x19318ae2

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v14, ""

    if-nez v13, :cond_4

    :try_start_2
    invoke-static {v14, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v13

    rsub-int v15, v13, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    int-to-char v13, v13

    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    move-result v16

    cmpl-float v16, v16, v12

    rsub-int/lit8 v17, v16, 0x2b

    move/from16 p1, v12

    int-to-byte v12, v11

    move/from16 p3, v8

    add-int/lit8 v8, v12, 0x1

    int-to-byte v8, v8

    add-int/lit8 v11, v8, 0x2

    int-to-byte v11, v11

    invoke-static {v12, v8, v11}, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$$c(BSI)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x5ce038eb

    const/16 v19, 0x0

    move/from16 v16, v13

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_5

    :cond_4
    move/from16 p3, v8

    move/from16 p1, v12

    :goto_5
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v9, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v9, v9, 0x4

    aget-char v9, v5, v9

    mul-int/lit16 v9, v9, 0x7fce

    aget-char v11, v7, v6

    const/4 v12, 0x3

    :try_start_3
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v12, p2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, p0

    aput-object v3, v12, p3

    const v9, -0x3c96b0be

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v9, :cond_5

    :try_start_4
    invoke-static/range {p3 .. p3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    cmpl-float v9, v9, p1

    add-int/lit16 v15, v9, 0xca9

    invoke-static/range {p3 .. p3}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    const v13, 0xa814

    sub-int/2addr v13, v9

    int-to-char v9, v13

    invoke-static/range {p3 .. p3}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    rsub-int/lit8 v17, v13, 0x28

    const/4 v13, -0x1

    int-to-byte v1, v13

    add-int/lit8 v13, v1, 0x1

    int-to-byte v13, v13

    move-object/from16 v22, v0

    add-int/lit8 v0, v13, 0x1

    int-to-byte v0, v0

    invoke-static {v1, v13, v0}, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$$c(BSI)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v10, v11, v11}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x794702b7

    const/16 v19, 0x0

    move/from16 v16, v9

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_6

    :cond_5
    move-object/from16 v22, v0

    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-char v0, v5, v8

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v1, v7, v6

    move/from16 v6, p2

    :try_start_5
    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, p3

    const v0, 0x3f2c2170

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    move/from16 v1, p3

    invoke-static {v14, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v15, v0, 0xdd2

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    cmpl-float v0, v0, p1

    rsub-int v0, v0, 0x5223

    int-to-char v0, v0

    const/16 v1, 0x30

    invoke-static {v14, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit8 v17, v1, 0x2e

    const/4 v13, -0x1

    int-to-byte v1, v13

    add-int/lit8 v10, v1, 0x1

    int-to-byte v10, v10

    int-to-byte v12, v10

    invoke-static {v1, v10, v12}, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$$c(BSI)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x7afd937b

    const/16 v19, 0x0

    move/from16 v16, v0

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    aput-char v0, v7, v8

    iget-char v0, v3, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v0, v5, v8

    iget v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v8, v22, v1

    xor-int/2addr v0, v8

    int-to-long v8, v0

    sget-wide v10, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->getId:J

    const-wide v12, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v10, v12

    xor-long/2addr v8, v10

    sget v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->getDisplayName:I

    int-to-long v10, v0

    xor-long/2addr v10, v12

    long-to-int v0, v10

    int-to-long v10, v0

    xor-long/2addr v8, v10

    sget-char v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->getDisplayValue:C

    int-to-long v10, v0

    xor-long/2addr v10, v12

    long-to-int v0, v10

    int-to-char v0, v0

    int-to-long v10, v0

    xor-long/2addr v8, v10

    long-to-int v0, v8

    int-to-char v0, v0

    aput-char v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v1, v6

    move-object/from16 v0, v22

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

    const/4 v1, 0x0

    aput-object v0, p5, v1

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$$a:[B

    const/16 v0, 0x26

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x15t
        0x2ft
        0x2et
        0x44t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->hashCode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withDeliveryMode;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/withDeliveryMode;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->hashCode:I

    return-object v0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;

    const v1, -0x426bbb40

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v3

    add-int v5, v3, v1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    const/4 v3, 0x1

    rsub-int/lit8 v1, v1, 0x1

    int-to-char v8, v1

    new-array v9, v3, [Ljava/lang/Object;

    const-string v4, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\uc028\u9444\u88bd\ua11f"

    const-string/jumbo v7, "\u3908\u80d8\u4ab3\u111b\uf60b\u2c57\ubd5e\u1989\u9c67\ufd83\u7784\uc821\u660f\uce06\ud6df\u268f\uc67b\u87a1\ued3a\ud2e7\ub960\u3817\uafff\u34de\u9384\ubcd0\u1b7c\ud885\u7a67\u9a54\u6803\u875c\u4be5\u3803\ufa64"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v1, v9, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDisplayName()Lcom/callsign/cryptolib/model/DeviceIdStrategy;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->hashCode:I

    sget-object v0, Lcom/callsign/cryptolib/model/DeviceIdStrategy;->GSF_ID:Lcom/callsign/cryptolib/model/DeviceIdStrategy;

    sget v1, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->hashCode:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/withStrength$getDisplayName;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method
