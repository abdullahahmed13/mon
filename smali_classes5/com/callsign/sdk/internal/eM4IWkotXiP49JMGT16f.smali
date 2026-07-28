.class public Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:C

.field private static getDisplayValue:J

.field private static getId:I


# instance fields
.field private mPrimary:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "primary"
    .end annotation
.end field

.field private mType:Lcom/callsign/sdk/activation/data/model/FieldType;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private mValue:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field

.field private mVerificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verificationStatus"
    .end annotation
.end field


# direct methods
.method private static $$g(SSB)Ljava/lang/String;
    .locals 6

    rsub-int/lit8 p2, p2, 0x65

    sget-object v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$c:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v1, p0, 0x1

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getDisplayValue:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getAuthenticatorChallengeData:I

    const/16 v0, 0x5eef

    sput-char v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getDisplayName:C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mValue:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mPrimary:Z

    sget-object p1, Lcom/callsign/sdk/activation/data/model/VerificationStatus;->NOT_REQUIRED:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    iput-object p1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mVerificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    sget-object p1, Lcom/callsign/sdk/activation/data/model/FieldType;->PERSONAL:Lcom/callsign/sdk/activation/data/model/FieldType;

    iput-object p1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mType:Lcom/callsign/sdk/activation/data/model/FieldType;

    return-void
.end method

.method private static a(BSB[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x67

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$a:[B

    mul-int/lit8 p0, p0, 0x18

    add-int/lit8 p0, p0, 0x5

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move p1, p2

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

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    neg-int v3, v3

    add-int/2addr p1, v3

    move v3, v5

    goto :goto_0
.end method

.method private static b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 21

    if-eqz p4, :cond_0

    sget v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$10:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$11:I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    check-cast v0, [C

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    check-cast v1, [C

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget v3, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$11:I

    add-int/lit8 v3, v3, 0x69

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$10:I

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    :goto_2
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v4, v2

    new-array v5, v4, [C

    array-length v6, v1

    new-array v7, v6, [C

    const/4 v8, 0x0

    invoke-static {v2, v8, v5, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v8, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v1, v5, v8

    xor-int v1, v1, p0

    int-to-char v1, v1

    aput-char v1, v5, v8

    const/4 v1, 0x2

    aget-char v2, v7, v1

    move/from16 v4, p2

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

    const-string v11, ""

    if-nez v9, :cond_3

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v9, v12, v14

    add-int/lit16 v12, v9, 0x9cb

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    int-to-char v13, v9

    invoke-static {v11, v11, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    rsub-int/lit8 v14, v9, 0x2d

    int-to-byte v9, v8

    int-to-byte v15, v9

    move/from16 p0, v1

    sget-object v1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$c:[B

    array-length v1, v1

    int-to-byte v1, v1

    invoke-static {v9, v15, v1}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$g(SSB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x3464a9e

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_3
    move/from16 p0, v1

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

    const v12, -0x19318ae2

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    rsub-int v13, v12, 0xae5

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v12

    int-to-char v14, v12

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    rsub-int/lit8 v15, v12, 0x2b

    int-to-byte v12, v8

    move/from16 p1, v8

    int-to-byte v8, v12

    add-int/lit8 v1, v8, 0x2

    int-to-byte v1, v1

    invoke-static {v12, v8, v1}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$g(SSB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x5ce038eb

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_4
    move/from16 p1, v8

    :goto_5
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v12, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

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

    aput-object v9, v12, p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v12, v9

    aput-object v3, v12, p1

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_5

    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v14, v8, 0xca9

    const/16 v8, 0x30

    move/from16 v15, p1

    invoke-static {v11, v8, v15, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    const v16, 0xa815

    add-int v8, v8, v16

    int-to-char v8, v8

    invoke-static {v15, v15}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v16

    add-int/lit8 v16, v16, 0x28

    move/from16 p3, v9

    int-to-byte v9, v15

    int-to-byte v15, v9

    move-object/from16 p4, v0

    add-int/lit8 v0, v15, 0x1

    int-to-byte v0, v0

    invoke-static {v9, v15, v0}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$g(SSB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v10, v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x794702b7

    const/16 v18, 0x0

    move v15, v8

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_5
    move-object/from16 p4, v0

    move/from16 p3, v9

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v0, v5, v1

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v6, v7, v6

    move/from16 v8, p0

    :try_start_4
    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v9, v15

    const v0, 0x3f2c2170

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v14, v0, 0xdd2

    const/4 v15, 0x0

    invoke-static {v11, v11, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int v0, v0, 0x5223

    int-to-char v0, v0

    invoke-static {v15, v15}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    add-int/lit8 v16, v6, 0x2d

    int-to-byte v6, v15

    int-to-byte v10, v6

    int-to-byte v11, v10

    invoke-static {v6, v10, v11}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$g(SSB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x7afd937b

    const/16 v18, 0x0

    move v15, v0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v0, v7, v1

    iget-char v0, v3, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v0, v5, v1

    iget v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v6, p4, v1

    xor-int/2addr v0, v6

    int-to-long v9, v0

    sget-wide v11, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getDisplayValue:J

    const-wide v13, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v11, v13

    xor-long/2addr v9, v11

    sget v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getAuthenticatorChallengeData:I

    int-to-long v11, v0

    xor-long/2addr v11, v13

    long-to-int v0, v11

    int-to-long v11, v0

    xor-long/2addr v9, v11

    sget-char v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getDisplayName:C

    int-to-long v11, v0

    xor-long/2addr v11, v13

    long-to-int v0, v11

    int-to-char v0, v0

    int-to-long v11, v0

    xor-long/2addr v9, v11

    long-to-int v0, v9

    int-to-char v0, v0

    aput-char v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move-object/from16 v0, p4

    move v1, v8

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

    const/4 v15, 0x0

    aput-object v0, p5, v15

    return-void
.end method

.method private static c(BSI[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0x22

    rsub-int/lit8 p2, p2, 0x63

    mul-int/lit8 p1, p1, 0x44

    rsub-int/lit8 p1, p1, 0x47

    mul-int/lit8 p0, p0, 0x2b

    add-int/lit8 v0, p0, 0x1a

    sget-object v1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$d:[B

    new-array v0, v0, [B

    add-int/lit8 p0, p0, 0x19

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p2, p1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p1, p1

    add-int/2addr v1, p1

    add-int/lit8 p1, v1, -0x8

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$a:[B

    const/16 v0, 0x72

    sput v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x51t
        -0x10t
        -0x1at
        -0x79t
        0x2t
        -0xft
        0x2bt
        -0x1bt
        0x2t
        -0xft
        0x33t
        -0x34t
        0x1t
        0xct
        0x3t
        -0x9t
        -0x6t
        0xbt
        0x6t
        0x2t
        -0x13t
        0x5t
        -0x3t
        0x2ft
        -0x25t
        0x7t
        -0xbt
        0x0t
        0x7t
        -0x9t
        0x7t
        0x2t
        0x21t
        -0x1dt
        -0x13t
        0x13t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x61

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$d:[B

    const/16 v0, 0x60

    sput v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x7at
        -0x3dt
        -0x47t
        -0x69t
        -0x14t
        -0x6t
        0x37t
        -0x3dt
        -0x6t
        -0x13t
        -0x8t
        -0xft
        0x2t
        -0x6t
        -0xft
        0x38t
        -0x4dt
        0x7t
        -0xft
        0x35t
        -0x43t
        -0xdt
        -0xet
        0x7t
        -0x15t
        -0x4t
        0x5t
        -0x13t
        0x36t
        -0x1ft
        -0x3bt
        -0x4t
        0x7t
        -0x15t
        -0x4t
        0x5t
        -0x13t
        0x23t
        -0x3ct
        -0x7t
        0x4t
        -0x5t
        -0x11t
        -0xet
        0x3t
        -0x2t
        -0x6t
        -0x1bt
        -0x3t
        -0xbt
        0x24t
        -0x23t
        -0xat
        -0x19t
        -0x3t
        -0xbt
        -0xft
        0x4dt
        -0x4bt
        -0x6t
        -0x17t
        0x28t
        -0x2dt
        -0x12t
        -0x5t
        -0x4t
        0x3t
        -0x20t
        0x23t
        -0x1bt
        -0x14t
        0x0t
        -0x3ct
        -0x7t
        0x4t
        -0x5t
        -0x11t
        -0xet
        0x3t
        -0x2t
        -0x6t
        -0x1bt
        -0x3t
        -0xbt
        0x27t
        -0x2dt
        -0x1t
        -0x13t
        -0x8t
        -0x1t
        -0x11t
        -0x1t
        -0x6t
        0x19t
        -0x25t
        -0x1bt
        0xbt
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$c:[B

    const/16 v0, 0x41

    sput v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x10t
        -0x4ct
        -0x16t
        0x77t
    .end array-data
.end method


# virtual methods
.method public AuthenticatorChallengeData()Lcom/callsign/sdk/activation/data/model/VerificationStatus;
    .locals 3

    .line 4
    sget v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mVerificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public AuthenticatorChallengeData(Z)V
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mPrimary:Z

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mPrimary:Z

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    sget v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x45

    div-int/2addr v4, v2

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;

    iget-boolean v0, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mPrimary:Z

    iget-boolean v3, p1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mPrimary:Z

    if-eq v0, v3, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mValue:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget p1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    return v2

    :cond_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mType:Lcom/callsign/sdk/activation/data/model/FieldType;

    iget-object v3, p1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mType:Lcom/callsign/sdk/activation/data/model/FieldType;

    if-eq v0, v3, :cond_5

    sget p1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    return v2

    :cond_5
    iget-object v0, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mVerificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    iget-object p1, p1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mVerificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    if-ne v0, p1, :cond_6

    return v1

    :cond_6
    :goto_0
    return v2
.end method

.method public getAuthenticatorChallengeData()Lcom/callsign/sdk/activation/data/model/FieldType;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mType:Lcom/callsign/sdk/activation/data/model/FieldType;

    const/16 v1, 0x49

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mType:Lcom/callsign/sdk/activation/data/model/FieldType;

    return-object v0
.end method

.method public getAuthenticatorChallengeData(Lcom/callsign/sdk/activation/data/model/FieldType;)V
    .locals 3

    .line 2
    sget v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    add-int/lit8 v1, v0, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mType:Lcom/callsign/sdk/activation/data/model/FieldType;

    add-int/lit8 v0, v0, 0x3b

    .line 4
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v2

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mType:Lcom/callsign/sdk/activation/data/model/FieldType;

    .line 6
    throw v2
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mValue:Ljava/lang/String;

    const/16 v1, 0x4c

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mValue:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName(Ljava/lang/String;)V
    .locals 35
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 2
    iput-object v0, v1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mValue:Ljava/lang/String;

    const v2, -0x46a301a9

    .line 3
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x30

    const v5, 0x864f

    const-string v6, ""

    const/16 v7, 0x1b

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v3, :cond_0

    invoke-static {v6, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v10, v3, 0x510

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    sub-int v3, v5, v3

    int-to-char v11, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v12, v3, 0x31

    sget-object v3, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$a:[B

    aget-byte v3, v3, v7

    int-to-byte v3, v3

    int-to-byte v13, v3

    int-to-byte v14, v13

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v3, v13, v14, v15}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->a(BSB[Ljava/lang/Object;)V

    aget-object v3, v15, v9

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const v13, -0x372b3a4

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v3, v11, v13

    const v13, 0x6525456e

    const/4 v14, 0x4

    const/16 v15, 0xc

    const-wide/16 v16, 0x0

    move/from16 v18, v2

    const/4 v2, 0x3

    move/from16 v19, v5

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    const-wide/16 v20, 0x7ee

    add-long v11, v11, v20

    .line 4
    invoke-static {v6, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    cmp-long v20, v20, v16

    rsub-int/lit8 v22, v20, 0x1

    move/from16 v26, v4

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v21, "\ub5f6\u3862\u12a0\u938b"

    const-string v23, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v24, "\ub3b8\u01d6\ua392\u5fdd\u9624\u7f79\u91dc\u0c5b\ud097\ued0e\u6040\ucc05\u4e67\uce362\u2895\u3073\u82fa\uc936\u41c8\u6057\u5f10"

    move/from16 v20, v3

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v25, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    const v20, 0x9871

    sub-int v4, v20, v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v20

    shr-int/lit8 v20, v20, 0x10

    add-int v22, v20, v13

    move/from16 v27, v7

    new-array v7, v8, [Ljava/lang/Object;

    const-string/jumbo v21, "\u6e4a\u2545\u7165\ufd98"

    const-string v23, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v24, "\u4ba1\uaac2\u6ea2\u4e50\u55fa\u8b01\uc4f5\u94a2\u40e5\u543d\ue6d5\u11b9\ua95a\uda68\u0610"

    move/from16 v20, v4

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v25, v9

    check-cast v4, Ljava/lang/String;

    new-array v7, v9, [Ljava/lang/Class;

    .line 5
    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 6
    new-array v4, v9, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v3, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v11, v3

    if-ltz v3, :cond_3

    .line 8
    sget v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    const v0, -0x4caa814a

    .line 9
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v0, v3, v16

    rsub-int v0, v0, 0x510

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    add-int v3, v3, v19

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v22, v4, 0x31

    sget-object v4, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$a:[B

    aget-byte v6, v4, v15

    int-to-byte v7, v6

    aget-byte v4, v4, v27

    int-to-byte v4, v4

    int-to-byte v6, v6

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v7, v4, v6, v11}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->a(BSB[Ljava/lang/Object;)V

    aget-object v4, v11, v9

    move-object/from16 v25, v4

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x97b3343

    const/16 v24, 0x0

    move/from16 v20, v0

    move/from16 v21, v3

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    new-array v3, v14, [Ljava/lang/Object;

    new-array v4, v8, [I

    aput-object v4, v3, v9

    new-array v6, v8, [I

    aput-object v6, v3, v8

    new-array v6, v8, [I

    aput-object v6, v3, v5

    .line 10
    aget-object v7, v0, v9

    check-cast v7, [I

    aget v7, v7, v9

    aget-object v11, v0, v5

    check-cast v11, [I

    aget v11, v11, v9

    aget-object v0, v0, v2

    check-cast v0, [Ljava/lang/String;

    check-cast v4, [I

    aput v7, v4, v9

    check-cast v6, [I

    aput v11, v6, v9

    aput-object v0, v3, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    long-to-int v0, v6

    const v4, 0xc980028

    or-int v6, v4, v0

    not-int v6, v6

    const/high16 v7, 0x880000

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x1f6

    const v7, 0xf264669

    add-int/2addr v6, v7

    not-int v7, v0

    const v11, 0x1cbc37e8

    or-int/2addr v7, v11

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x1f6

    add-int/2addr v7, v6

    const v6, -0x1c3437e9

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, 0x1f6

    const v6, -0x35bcaafd

    invoke-static {v0, v4, v7, v6}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v4, v0, 0xd

    xor-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    aget-object v4, v3, v8

    check-cast v4, [I

    aput v0, v4, v9

    move/from16 v20, v2

    goto/16 :goto_2

    :cond_2
    move/from16 v26, v4

    move/from16 v27, v7

    :cond_3
    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v9

    .line 12
    :goto_0
    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const v4, -0x35bcaafd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    const v0, -0x3ff29a60

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    add-int/lit16 v0, v0, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int v4, v4, v19

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v30, v7, 0x31

    sget-object v7, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$a:[B

    aget-byte v11, v7, v15

    int-to-byte v12, v11

    aget-byte v7, v7, v27

    int-to-byte v7, v7

    int-to-byte v11, v11

    move/from16 v20, v2

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v12, v7, v11, v2}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->a(BSB[Ljava/lang/Object;)V

    aget-object v2, v2, v9

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v2, v2}, [Ljava/lang/Class;

    move-result-object v34

    const v31, -0x7a232855

    const/16 v32, 0x0

    move/from16 v28, v0

    move/from16 v29, v4

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_5
    move/from16 v20, v2

    :goto_1
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4caa814a

    .line 13
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v0, v11, v16

    rsub-int v0, v0, 0x510

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int v2, v2, v19

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v30, v4, 0x31

    sget-object v4, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$a:[B

    aget-byte v7, v4, v15

    int-to-byte v11, v7

    aget-byte v4, v4, v27

    int-to-byte v4, v4

    int-to-byte v7, v7

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v11, v4, v7, v12}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->a(BSB[Ljava/lang/Object;)V

    aget-object v4, v12, v9

    move-object/from16 v33, v4

    check-cast v33, Ljava/lang/String;

    const/16 v34, 0x0

    const v31, -0x97b3343

    const/16 v32, 0x0

    move/from16 v28, v0

    move/from16 v29, v2

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v10, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    int-to-char v0, v0

    const-string/jumbo v29, "\ub5f6\u3862\u12a0\u938b"

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v30

    const-string v31, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v32, "\ub3b8\u01d6\ua392\u5fdd\u9624\u7f79\u91dc\u0c5b\ud097\ued0e\u6040\ucc05\u4e67\uce362\u2895\u3073\u82fa\uc936\u41c8\u6057\u5f10"

    new-array v2, v8, [Ljava/lang/Object;

    move/from16 v28, v0

    move-object/from16 v33, v2

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v33, v9

    check-cast v0, Ljava/lang/String;

    .line 14
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    const v4, 0x9870

    sub-int/2addr v4, v2

    int-to-char v2, v4

    const-string/jumbo v29, "\u6e4a\u2545\u7165\ufd98"

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    sub-int v30, v13, v4

    const-string v31, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v32, "\u4ba1\uaac2\u6ea2\u4e50\u55fa\u8b01\uc4f5\u94a2\u40e5\u543d\ue6d5\u11b9\ua95a\uda68\u0610"

    new-array v4, v8, [Ljava/lang/Object;

    move/from16 v28, v2

    move-object/from16 v33, v4

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->b(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v33, v9

    check-cast v2, Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 15
    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v2, v2, 0x50f

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v4, v6, v16

    const v6, 0x864e

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v16

    add-int/lit8 v30, v6, 0x30

    sget-object v6, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$a:[B

    aget-byte v6, v6, v27

    int-to-byte v6, v6

    int-to-byte v7, v6

    int-to-byte v11, v7

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v12}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->a(BSB[Ljava/lang/Object;)V

    aget-object v6, v12, v9

    move-object/from16 v33, v6

    check-cast v33, Ljava/lang/String;

    const/16 v34, 0x0

    const v31, -0x372b3a4

    const/16 v32, 0x0

    move/from16 v28, v2

    move/from16 v29, v4

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v10, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    aget-object v0, v3, v5

    check-cast v0, [I

    aget v0, v0, v9

    .line 17
    aget-object v2, v3, v9

    check-cast v2, [I

    aget v2, v2, v9

    if-ne v2, v0, :cond_8

    .line 18
    new-array v0, v14, [Ljava/lang/Object;

    new-array v2, v8, [I

    aput-object v2, v0, v9

    new-array v4, v8, [I

    aput-object v4, v0, v8

    new-array v4, v8, [I

    aput-object v4, v0, v5

    aget-object v6, v3, v8

    check-cast v6, [I

    aget v6, v6, v9

    .line 19
    aget-object v7, v3, v9

    check-cast v7, [I

    aget v7, v7, v9

    aget-object v5, v3, v5

    check-cast v5, [I

    aget v5, v5, v9

    aget-object v3, v3, v20

    check-cast v3, [Ljava/lang/String;

    check-cast v2, [I

    aput v7, v2, v9

    check-cast v4, [I

    aput v5, v4, v9

    aput-object v3, v0, v20

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x13ec3840

    or-int/2addr v3, v2

    mul-int/lit16 v3, v3, 0x178

    const v4, 0x222a5737

    add-int/2addr v3, v4

    not-int v4, v2

    const v5, 0x35c5fa3c

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x2280040

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x178

    add-int/2addr v4, v3

    const v3, -0x35c5fa3d

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, -0x2629c27d

    or-int/2addr v2, v3

    const/16 v3, 0x178

    invoke-static {v2, v3, v4, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v0, v0, v8

    check-cast v0, [I

    aput v2, v0, v9

    return-void

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    aget-object v6, v3, v20

    check-cast v6, [Ljava/lang/String;

    if-eqz v6, :cond_9

    move v7, v9

    .line 21
    :goto_3
    array-length v11, v6

    if-ge v7, v11, :cond_9

    .line 22
    aget-object v11, v6, v7

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    .line 23
    sget v11, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    add-int/lit8 v11, v11, 0x59

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    goto :goto_3

    :cond_9
    xor-int/2addr v0, v2

    int-to-long v6, v0

    const-wide v11, 0xc116b3200000000L

    xor-long/2addr v6, v11

    sget v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    :try_start_2
    new-array v0, v5, [Ljava/lang/Object;

    const-wide/32 v11, 0xc116b33    # 1.00032556E-315

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v9

    sget-object v2, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->$$d:[B

    const/16 v4, 0x56

    aget-byte v4, v2, v4

    neg-int v4, v4

    int-to-byte v4, v4

    int-to-byte v6, v4

    const/16 v7, 0x47

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v11}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->c(BSI[Ljava/lang/Object;)V

    aget-object v4, v11, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x47

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    int-to-byte v7, v6

    const/16 v11, 0x56

    aget-byte v2, v2, v11

    neg-int v2, v2

    int-to-byte v2, v2

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v2, v11}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->c(BSI[Ljava/lang/Object;)V

    aget-object v2, v11, v9

    check-cast v2, Ljava/lang/String;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-array v0, v14, [Ljava/lang/Object;

    new-array v2, v8, [I

    aput-object v2, v0, v9

    new-array v4, v8, [I

    aput-object v4, v0, v8

    new-array v4, v8, [I

    aput-object v4, v0, v5

    aget-object v6, v3, v8

    check-cast v6, [I

    aget v6, v6, v9

    aget-object v7, v3, v9

    check-cast v7, [I

    aget v7, v7, v9

    aget-object v5, v3, v5

    check-cast v5, [I

    aget v5, v5, v9

    aget-object v3, v3, v20

    check-cast v3, [Ljava/lang/String;

    check-cast v2, [I

    aput v7, v2, v9

    check-cast v4, [I

    aput v5, v4, v9

    aput-object v3, v0, v20

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x30207bb

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0xc61b005

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x1dc

    const v5, 0x7d792333

    add-int/2addr v4, v5

    mul-int/lit16 v3, v3, 0x3b8

    add-int/2addr v3, v4

    not-int v2, v2

    const v4, -0x30207bb

    or-int/2addr v2, v4

    not-int v2, v2

    const/16 v4, 0x1dc

    invoke-static {v2, v4, v3, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v0, v0, v8

    check-cast v0, [I

    aput v2, v0, v9

    return-void

    :catchall_1
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 25
    throw v2

    .line 26
    :cond_a
    throw v0

    .line 27
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 28
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    throw v2

    :cond_b
    throw v0
.end method

.method public getDisplayValue()Z
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mPrimary:Z

    const/16 v1, 0x1b

    div-int/lit8 v1, v1, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mPrimary:Z

    return v0
.end method

.method public getId(Lcom/callsign/sdk/activation/data/model/VerificationStatus;)V
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mVerificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mType:Lcom/callsign/sdk/activation/data/model/FieldType;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget v3, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    add-int/lit8 v3, v3, 0x73

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    const/4 v0, 0x0

    throw v0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mPrimary:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    sget v1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getId:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->AuthenticatorChallengeData:I

    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->mVerificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
