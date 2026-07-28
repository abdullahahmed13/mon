.class public final Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;
.super Lcom/google/gson/reflect/TypeToken;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/image$getDisplayName;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/image;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/callsign/sdk/internal/description;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:J

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayValue:I

.field private static getId:J


# direct methods
.method private static $$c(BIB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p2, p2, 0x73

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p2, v1

    add-int/lit8 p0, p0, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$10:I

    const/4 v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$11:I

    const-wide v0, -0x758cbadd7dd69559L    # -2.506609875987162E-258

    sput-wide v0, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->AuthenticatorChallengeData:J

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->getId:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->getDisplayValue:I

    const v0, 0x9a97

    sput-char v0, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->getAuthenticatorChallengeData:C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget v1, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$10:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$11:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v3, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->AuthenticatorChallengeData:J

    const-wide v5, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v3, v5

    move/from16 v5, p1

    invoke-static {v3, v4, v1, v5}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v1

    const/4 v3, 0x4

    iput v3, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v4, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v5, v1

    const/4 v6, 0x0

    if-ge v4, v5, :cond_4

    sget v5, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$10:I

    add-int/lit8 v5, v5, 0x31

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$11:I

    add-int/lit8 v5, v4, -0x4

    iput v5, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v7, v1, v4

    rem-int/lit8 v8, v4, 0x4

    aget-char v8, v1, v8

    xor-int/2addr v7, v8

    int-to-long v7, v7

    int-to-long v9, v5

    sget-wide v11, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->AuthenticatorChallengeData:J

    const/4 v5, 0x3

    :try_start_0
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v5, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v5, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    const v7, -0xa3befd9    # -4.97079E32f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int v13, v7, 0x1a4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    add-int/2addr v7, v10

    int-to-char v14, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    rsub-int/lit8 v15, v7, 0x2b

    const-string v18, "p"

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x4fea5dd4

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v1, v4

    :try_start_1
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v2, v4, v10

    aput-object v2, v4, v6

    const v5, -0x46720982

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit16 v9, v5, 0xdd2

    const-string v5, ""

    invoke-static {v5, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit16 v5, v5, 0x5223

    int-to-char v10, v5

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    rsub-int/lit8 v11, v5, 0x2d

    int-to-byte v5, v6

    int-to-byte v6, v5

    int-to-byte v7, v6

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$$c(BIB)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x3a3bb8b

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    throw v1

    :cond_3
    throw v0

    :cond_4
    new-instance v0, Ljava/lang/String;

    array-length v2, v1

    sub-int/2addr v2, v3

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v6

    return-void
.end method

.method private static b(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 27

    sget v0, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$10:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$11:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    check-cast v0, [C

    if-eqz p3, :cond_2

    sget v3, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$10:I

    add-int/lit8 v3, v3, 0x67

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$11:I

    rem-int/2addr v3, v1

    if-eqz v3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    check-cast v3, [C

    if-eqz p0, :cond_4

    sget v4, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$10:I

    add-int/lit8 v4, v4, 0x71

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$11:I

    rem-int/2addr v4, v1

    if-eqz v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_4
    move-object/from16 v4, p0

    :goto_2
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v6, v0

    new-array v7, v6, [C

    array-length v8, v3

    new-array v9, v8, [C

    const/4 v10, 0x0

    invoke-static {v0, v10, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v10, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v0, v7, v10

    xor-int v0, v0, p1

    int-to-char v0, v0

    aput-char v0, v7, v10

    aget-char v0, v9, v1

    move/from16 v3, p2

    int-to-char v3, v3

    add-int/2addr v0, v3

    int-to-char v0, v0

    aput-char v0, v9, v1

    array-length v0, v4

    new-array v3, v0, [C

    iput v10, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v0, :cond_a

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x4697f897

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v11, Ljava/lang/Object;

    if-nez v8, :cond_5

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v12, v8, 0x9cc

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v8, v13, v15

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v13, v8

    const-string v8, ""

    const/16 v14, 0x30

    invoke-static {v8, v14, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int/lit8 v14, v8, 0x2c

    int-to-byte v8, v10

    int-to-byte v15, v8

    move/from16 v19, v1

    or-int/lit8 v1, v15, 0x12

    int-to-byte v1, v1

    invoke-static {v8, v15, v1}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$$c(BIB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x3464a9e

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_5
    move/from16 v19, v1

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x19318ae2

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x0

    if-nez v8, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0xae5

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v12

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v14

    shr-int/lit8 v14, v14, 0x8

    rsub-int/lit8 v22, v14, 0x2b

    int-to-byte v14, v10

    int-to-byte v15, v14

    move/from16 p0, v12

    or-int/lit8 v12, v15, 0x10

    int-to-byte v12, v12

    invoke-static {v14, v15, v12}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$$c(BIB)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x5ce038eb

    const/16 v24, 0x0

    move/from16 v20, v8

    move/from16 v21, v13

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_6
    move/from16 p0, v12

    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    aget-char v12, v9, v1

    const/4 v13, 0x3

    :try_start_2
    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x1

    aput-object v8, v13, v12

    aput-object v5, v13, v10

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_7

    :try_start_3
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    add-int/lit16 v8, v8, 0xca9

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v15

    const v16, 0xa814

    sub-int v15, v16, v15

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v16

    cmpl-float v16, v16, p0

    add-int/lit8 v22, v16, 0x27

    move/from16 p0, v12

    int-to-byte v12, v10

    move/from16 p3, v10

    int-to-byte v10, v12

    or-int/lit8 v2, v10, 0xf

    int-to-byte v2, v2

    invoke-static {v12, v10, v2}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$$c(BIB)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v11, v14, v14}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x794702b7

    const/16 v24, 0x0

    move/from16 v20, v8

    move/from16 v21, v15

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_7
    move/from16 p3, v10

    move/from16 p0, v12

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v8, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v2, v7, v6

    mul-int/lit16 v2, v2, 0x7fce

    aget-char v1, v9, v1

    move/from16 v8, v19

    :try_start_4
    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, p3

    const v1, 0x3f2c2170

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    rsub-int v1, v1, 0xdd2

    invoke-static/range {p3 .. p3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v17, 0x0

    cmpl-double v2, v11, v17

    rsub-int v2, v2, 0x5223

    int-to-char v2, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    rsub-int/lit8 v19, v11, 0x2d

    move/from16 v11, p3

    int-to-byte v12, v11

    int-to-byte v11, v12

    or-int/lit8 v13, v11, 0xe

    int-to-byte v13, v13

    invoke-static {v12, v11, v13}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$$c(BIB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x7afd937b

    const/16 v21, 0x0

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v1, v9, v6

    iget-char v1, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v1, v7, v6

    iget v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v6, v4, v2

    xor-int/2addr v1, v6

    int-to-long v10, v1

    sget-wide v12, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->getId:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v1, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->getDisplayValue:I

    int-to-long v12, v1

    xor-long/2addr v12, v14

    long-to-int v1, v12

    int-to-long v12, v1

    xor-long/2addr v10, v12

    sget-char v1, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->getAuthenticatorChallengeData:C

    int-to-long v12, v1

    xor-long/2addr v12, v14

    long-to-int v1, v12

    int-to-char v1, v1

    int-to-long v12, v1

    xor-long/2addr v10, v12

    long-to-int v1, v10

    int-to-char v1, v1

    aput-char v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v1, v8

    const/4 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    const/4 v11, 0x0

    aput-object v0, p5, v11

    return-void

    :cond_b
    move-object/from16 v16, v2

    throw v16
.end method

.method public static getDisplayValue(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string/jumbo v3, "\u83c7\u3265\u83ad\u37f4\ue82f\ude50\u83d4\u50b0\ueb13\u709c\u2a85\u2918\u52fc\u9993\ub228\u81e0\ub9b7\u2633\ud980\u16b4\u2102\u4eca\u609a\uef4f\u88e3\ud7d7\u8876\u47bd\uf7e1\u7c0e\u1f9f\udce9\u5f43\u84ea\ua68c\ub50c\uc6c9\u2d8d\uce2b\u0dc1\u2daa\uba3e"

    const-class v4, Ljava/lang/String;

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v0, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    new-array v3, v12, [I

    aput-object v3, v0, v11

    new-array v4, v12, [I

    aput-object v4, v0, v12

    new-array v5, v12, [I

    aput-object v5, v0, v6

    check-cast v4, [I

    aput v1, v4, v11

    check-cast v5, [I

    aput v1, v5, v11

    aput-object v10, v0, v9

    const v4, -0x40530329

    or-int v5, v4, v1

    not-int v5, v5

    const v6, 0x10a09402

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1c1

    const v7, 0x36146f26

    add-int/2addr v5, v7

    not-int v7, v1

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1c1

    add-int/2addr v4, v5

    mul-int/lit16 v5, v4, -0x3a4

    not-int v6, v4

    xor-int/2addr v8, v7

    or-int/2addr v8, v7

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v8, v6

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x3a5

    add-int/2addr v8, v5

    xor-int v5, v6, v7

    and-int v9, v6, v7

    or-int/2addr v5, v9

    not-int v5, v5

    not-int v6, v6

    xor-int v9, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x3a5

    add-int/2addr v5, v8

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x3a5

    or-int v6, v5, v4

    shl-int/2addr v6, v12

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    mul-int/lit16 v4, v6, 0x267

    mul-int/lit16 v5, v2, -0x265

    neg-int v5, v5

    neg-int v5, v5

    or-int v8, v4, v5

    shl-int/2addr v8, v12

    xor-int/2addr v4, v5

    sub-int/2addr v8, v4

    not-int v4, v6

    xor-int v5, v4, v2

    and-int v9, v4, v2

    or-int/2addr v5, v9

    not-int v9, v5

    xor-int v10, v1, v9

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v10, v2

    xor-int v13, v10, v6

    and-int v14, v10, v6

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0x266

    xor-int v13, v8, v9

    and-int/2addr v8, v9

    shl-int/2addr v8, v12

    add-int/2addr v13, v8

    not-int v1, v1

    xor-int v8, v4, v1

    and-int v9, v4, v1

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v5, v5

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    xor-int v8, v1, v2

    and-int v9, v1, v2

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x4cc

    and-int v8, v13, v5

    or-int/2addr v5, v13

    add-int/2addr v8, v5

    xor-int v5, v4, v10

    and-int/2addr v4, v10

    or-int/2addr v4, v5

    xor-int v5, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v4, v7, v6

    and-int v5, v7, v6

    or-int/2addr v4, v5

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v4, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x266

    add-int/2addr v1, v8

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    check-cast v3, [I

    aput v1, v3, v11

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    xor-int/lit8 v14, v13, 0x1

    and-int/2addr v13, v12

    shl-int/2addr v13, v12

    add-int/2addr v14, v13

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v3, v14, v13}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v13, v11

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Object;

    const-string/jumbo v14, "\u7081\ud995\u04c8\ucb34\u9e14\uef42\u7034\uee08\u9c39\u265f\u234c\u5087\u043a\u3146\u7a2e\u9407\ucc34\uab72\ucbc6\u00e5\u91a2\u108b\u34ab\u020a\uf068\uab01\u565e\u4552\uda29\u2a6e\u1c29"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    shr-int/lit8 v15, v15, 0x16

    neg-int v15, v15

    move/from16 v20, v6

    :try_start_1
    invoke-static {}, Lcom/callsign/sdk/internal/RequirementMode$5;->getDisplayName()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    move/from16 v21, v8

    mul-int/lit16 v8, v15, 0x2ca

    const v16, -0x1aabf80

    or-int v17, v8, v16

    shl-int/lit8 v17, v17, 0x1

    xor-int v8, v8, v16

    sub-int v17, v17, v8

    not-int v8, v15

    not-int v7, v6

    or-int v9, v8, v7

    not-int v9, v9

    const v16, 0x9970

    or-int v8, v8, v16

    not-int v8, v8

    xor-int v16, v9, v8

    and-int/2addr v8, v9

    or-int v8, v16, v8

    const v9, -0x9971

    or-int v16, v9, v15

    xor-int v18, v16, v6

    and-int v16, v16, v6

    move/from16 v19, v9

    or-int v9, v18, v16

    not-int v9, v9

    xor-int v16, v8, v9

    and-int/2addr v8, v9

    or-int v8, v16, v8

    mul-int/lit16 v8, v8, -0x2c9

    add-int v8, v8, v17

    const v9, -0x9971

    xor-int v16, v9, v15

    and-int/2addr v9, v15

    or-int v9, v16, v9

    xor-int v15, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v15

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x592

    add-int/2addr v6, v8

    or-int v7, v19, v7

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x2c9

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    int-to-char v15, v8

    :try_start_2
    invoke-static {v5, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const v7, -0xfc15c93

    or-int v8, v6, v7

    shl-int/2addr v8, v12

    xor-int/2addr v6, v7

    sub-int v16, v8, v6

    const-string v17, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v18, "\u6de9\u3ea3\u70f0\u3699"

    new-array v6, v12, [Ljava/lang/Object;

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->b(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v19, v11

    check-cast v6, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v5, v7, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v8, v8

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v3, v8, v9}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v11

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    aput-object v6, v13, v11

    const-string/jumbo v14, "\u83c3\u2980\u2b76\uf230\ua019\ud510\uf156\ufe02\u321a\u4565\udc9d\uf283\u43a5\u4f2c\u40d6\ua04f\ue0d6\u0cf6\ua281\u2d46\uf4e1\uac93\u3ed4\uef0e\u2ead\u4c95\u301f\u88a4\uaf24\u2fbf\u1925"

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const v8, 0x9d4b

    sub-int/2addr v8, v6

    int-to-char v15, v8

    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const v8, 0x38f0fc0e

    sub-int v16, v8, v6

    const-string v17, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v18, "\u0fdd\uf0fc\u4c38\u4f9d"

    new-array v6, v12, [Ljava/lang/Object;

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->b(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v19, v11

    check-cast v6, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x0

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v3, v8, v9}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v9, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    aput-object v3, v13, v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    const-string/jumbo v3, "\u8f2e\u5272\u8f4f\u036c\u8837\u55a1\ub75e\udb52\ue7ed\u10cc\u1e0a\ua2a2\u5e15\uf99e\u86ac\u0a0c\ub54f\u4633\ued42\u9d0a\u2ddd\u2ec6\u5404\u64e4\u8417\ub78d\ubcaa"

    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x0

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v8}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v14, "\u442b\ub682\ua0d6\ubabc\u9ca0\u5730\uf455\u5d4e\ubc84\ua7f3\u3441\uf19c\ueb3c\u2a62\u6534\u2bbc\uf44a"

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    neg-int v6, v6

    mul-int/lit16 v8, v6, 0x3dd

    const v9, -0x144d2c0

    and-int v15, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v15, v8

    not-int v8, v1

    const/16 v9, -0x5441

    xor-int v16, v9, v8

    and-int/2addr v9, v8

    or-int v9, v16, v9

    xor-int v16, v9, v6

    and-int/2addr v9, v6

    or-int v9, v16, v9

    not-int v9, v9

    xor-int/lit16 v7, v6, 0x5440

    move/from16 v23, v11

    and-int/lit16 v11, v6, 0x5440

    or-int/2addr v7, v11

    xor-int v11, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x3dc

    or-int v9, v15, v7

    shl-int/2addr v9, v12

    xor-int/2addr v7, v15

    sub-int/2addr v9, v7

    xor-int/lit16 v7, v6, -0x5441

    and-int/lit16 v11, v6, -0x5441

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x3dc

    add-int/2addr v7, v9

    not-int v9, v6

    xor-int/lit16 v11, v9, -0x5441

    const/16 v15, -0x5441

    and-int/2addr v9, v15

    or-int/2addr v9, v11

    not-int v9, v9

    or-int v11, v15, v1

    not-int v11, v11

    xor-int v15, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v15

    not-int v11, v1

    or-int/2addr v6, v11

    xor-int/lit16 v15, v6, 0x5440

    and-int/lit16 v6, v6, 0x5440

    or-int/2addr v6, v15

    not-int v6, v6

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x3dc

    add-int/2addr v6, v7

    int-to-char v15, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    neg-int v9, v9

    move-wide/from16 v24, v6

    mul-int/lit16 v6, v9, -0x3be

    const v7, 0x7670804c

    and-int v16, v6, v7

    or-int/2addr v6, v7

    add-int v16, v16, v6

    const v6, 0xece099

    xor-int v7, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v7, v9

    xor-int v17, v7, v1

    and-int/2addr v7, v1

    or-int v7, v17, v7

    not-int v7, v7

    xor-int v17, v6, v7

    and-int/2addr v6, v7

    or-int v6, v17, v6

    or-int v7, v8, v9

    not-int v7, v7

    xor-int v17, v6, v7

    and-int/2addr v6, v7

    or-int v6, v17, v6

    mul-int/lit16 v6, v6, 0x3bf

    xor-int v7, v16, v6

    and-int v6, v16, v6

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    const v6, -0xece09a

    xor-int v16, v9, v6

    and-int/2addr v6, v9

    or-int v6, v16, v6

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x3bf

    neg-int v6, v6

    neg-int v6, v6

    or-int v16, v7, v6

    shl-int/lit8 v16, v16, 0x1

    xor-int/2addr v6, v7

    sub-int v16, v16, v6

    not-int v6, v9

    xor-int v7, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0xece099

    or-int/2addr v7, v1

    not-int v7, v7

    xor-int v17, v6, v7

    and-int/2addr v6, v7

    or-int v6, v17, v6

    or-int v7, v9, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x3bf

    and-int v7, v16, v6

    or-int v6, v16, v6

    add-int v16, v7, v6

    const-string v17, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v18, "\u6619\u131f\u40ff\u8854"

    new-array v6, v12, [Ljava/lang/Object;

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->b(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v19, v23

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    const-string/jumbo v6, "\u8f2e\u5272\u8f4f\u036c\u8837\u55a1\ub75e\udb52\ue7ed\u10cc\u1e0a\ua2a2\u5e15\uf99e\u86ac\u0a0c\ub54f\u4633\ued42\u9d0a\u2ddd\u2ec6\u5404\u64e4\u8417\ub78d\ubcaa"

    move/from16 v7, v23

    const/16 v9, 0x30

    invoke-static {v5, v9, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    neg-int v9, v14

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v6, v9, v14}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v14, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v7, "\u0705\ua7cd\u0762\uf9cb\u7d83\u9b3d\u4de9\u15ec\u6fc8\ue579\ue4a2\u6c71\ud63a\u0c2b\u7c2b\uc485\u3d6c\ub387"

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/2addr v9, v12

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v7, v9, v14}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v14, v23

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    const/4 v6, 0x2

    :try_start_9
    new-array v7, v6, [Ljava/lang/Object;

    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v12

    const/4 v6, 0x0

    aput-object v0, v7, v6

    const-string/jumbo v0, "\ue0cc\ub876\ue0ad\u10cc\u6233\ud746\ua4fe\u59b5\u880f\ufac8\u0daa\u2045\u31f7\u139a\u950c\u88eb\udaad\uac37\ufee2\u1fed\u420c\uc4c0\u47e4\ue627\uebf1\u5d92\uaf15\u4efa\u94a3\uf620\u38df\ud5ae\u3c16\u0ec8\u81a1\ubc16\ua5de"

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    mul-int/lit16 v6, v9, -0x81

    add-int/lit16 v6, v6, 0x83

    const/4 v14, -0x2

    xor-int v15, v14, v8

    and-int v16, v14, v8

    or-int v15, v15, v16

    or-int/2addr v15, v9

    not-int v15, v15

    mul-int/lit16 v15, v15, 0x82

    xor-int v16, v6, v15

    and-int/2addr v6, v15

    shl-int/2addr v6, v12

    add-int v16, v16, v6

    xor-int v6, v14, v9

    and-int v15, v14, v9

    or-int/2addr v6, v15

    not-int v15, v6

    mul-int/lit16 v15, v15, -0x104

    neg-int v15, v15

    neg-int v15, v15

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v12

    add-int v17, v17, v15

    not-int v9, v9

    or-int/2addr v9, v12

    not-int v9, v9

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x82

    neg-int v6, v6

    neg-int v6, v6

    xor-int v9, v17, v6

    and-int v6, v17, v6

    shl-int/2addr v6, v12

    add-int/2addr v9, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v9, v6}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v0, v6, v23

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v6, "\ue9c4\u5db9\ue9a3\ud667\u87f7\u98d9\u6245\u1608\u8109\u1f0d\ucb0e\u6f95\u38fb\uf65f\u5380\uc76e\ud3a6\u49f9"

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->green(I)I

    move-result v9

    mul-int/lit16 v15, v9, -0x2c7

    move/from16 p0, v14

    and-int/lit16 v14, v15, 0x2c9

    or-int/lit16 v15, v15, 0x2c9

    add-int/2addr v14, v15

    or-int v15, p0, v9

    not-int v15, v15

    or-int v10, v8, v9

    not-int v10, v10

    xor-int v17, v15, v10

    and-int/2addr v10, v15

    or-int v10, v17, v10

    mul-int/lit16 v10, v10, -0x2c8

    and-int v15, v14, v10

    or-int/2addr v10, v14

    add-int/2addr v15, v10

    xor-int v10, p0, v11

    and-int v14, p0, v11

    or-int/2addr v10, v14

    xor-int v14, v10, v9

    and-int v17, v10, v9

    or-int v14, v14, v17

    not-int v14, v14

    xor-int/lit8 v17, v9, 0x1

    and-int/lit8 v18, v9, 0x1

    or-int v17, v17, v18

    or-int v12, v17, v1

    not-int v12, v12

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, -0x2c8

    add-int/2addr v12, v15

    xor-int v14, v8, v9

    and-int/2addr v9, v8

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, p0, v9

    and-int v9, p0, v9

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0x2c8

    add-int/2addr v9, v12

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v6, v9, v14}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v14, v23

    check-cast v6, Ljava/lang/String;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    const-string/jumbo v26, "\u0171\u94bf\uf836\uad8e\u168e\u4eb5\uaade\ufc42\u7363\u0bed\u7df7\u5322\u197c\u34e1\ubb97\ubeaa\uc611\ufd95\ue108\u6db1\u2eae\u3fbb\u242e\ua29d\u7998\uc007\u909a\u1087\ub1a6\u8fca"

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/registerIntervention;->getId()I

    move-result v6

    mul-int/lit16 v7, v3, -0x3be

    const v9, 0x757838

    sub-int/2addr v7, v9

    not-int v9, v6

    const/16 v12, -0x1f65

    xor-int v14, v12, v9

    and-int/2addr v12, v9

    or-int/2addr v12, v14

    not-int v12, v12

    not-int v14, v3

    or-int/2addr v14, v6

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    xor-int v14, v9, v3

    and-int/2addr v9, v3

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0x3bf

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v7, v9

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    xor-int/lit16 v9, v3, 0x1f64

    and-int/lit16 v12, v3, 0x1f64

    or-int/2addr v9, v12

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x3bf

    add-int/2addr v9, v7

    not-int v7, v3

    not-int v12, v6

    xor-int v14, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v14

    not-int v7, v7

    const/16 v12, -0x1f65

    xor-int v14, v12, v6

    and-int/2addr v12, v6

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v14

    xor-int v12, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v12

    not-int v3, v3

    xor-int v6, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x3bf

    or-int v6, v9, v3

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/2addr v3, v9

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, -0x1

    shl-int/2addr v6, v12

    add-int v28, v7, v6

    const-string v29, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v30, "\ub687\u76c8\u64a3\u571f"

    new-array v6, v12, [Ljava/lang/Object;

    move/from16 v27, v3

    move-object/from16 v31, v6

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->b(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v3, v31, v23

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "\u03e3\ub90c\u0390\u7861\u634e\ufb63\ucc50\u758c\u6b2e\ufbaf\u6516\u0c3c\ud2de\u12fc"

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    mul-int/lit16 v9, v7, -0xa7

    or-int/lit16 v12, v9, -0xa7

    const/16 v18, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/lit16 v9, v9, -0xa7

    sub-int/2addr v12, v9

    not-int v9, v7

    or-int/lit8 v14, v9, -0x2

    not-int v14, v14

    not-int v10, v10

    xor-int v15, v14, v10

    and-int/2addr v10, v14

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, 0xa8

    neg-int v10, v10

    neg-int v10, v10

    or-int v14, v12, v10

    const/16 v18, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v10, v12

    sub-int/2addr v14, v10

    or-int/lit8 v10, v9, -0x2

    xor-int v12, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v12

    not-int v10, v10

    mul-int/lit16 v10, v10, 0xa8

    xor-int v12, v14, v10

    and-int/2addr v10, v14

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    not-int v10, v7

    xor-int v14, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int/lit8 v14, v9, 0x1

    and-int/lit8 v9, v9, 0x1

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v14

    xor-int v10, p0, v7

    and-int v7, p0, v7

    or-int/2addr v7, v10

    xor-int v10, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0xa8

    add-int/2addr v7, v12

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v9}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v6, v9, v23

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v3, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_7

    aget-object v7, v0, v6

    const-string/jumbo v26, "\u8bb3\u3d80\ub555\uf59d\u8465"

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    not-int v9, v9

    rsub-int v9, v9, 0x7b1f

    int-to-char v9, v9

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v12

    neg-int v10, v12

    not-int v10, v10

    const v12, -0x7f242733

    sub-int v28, v12, v10

    const-string v29, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v30, "\ucec7\udbd8\u2080\u3a7b"

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    move/from16 v27, v9

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->b(Ljava/lang/String;CILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v9, v31, v10

    check-cast v9, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v12, "\u8bb5\u44b6\u8bdf\u536d\u9efc\u363e\ue74d\ub8de\ue337\u0612\u4e0a\uc170\u5a98\uef47\ud6aa\u6993\ub1c8\u50b7\ubd54\ufede\u2977\u3819\u0445\u074c\u808c\ua143\uecab\uaf8a\uffdb\u0aec\u7b50\u34d6\u5775\uf20c\uc221\u5d6a\uceb6\u5b49\uaab4\ue5ad\u25c0"

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v14

    neg-int v10, v14

    mul-int/lit16 v14, v10, 0x371

    add-int/lit16 v14, v14, 0x371

    not-int v15, v10

    xor-int/lit8 v17, v15, -0x2

    and-int/lit8 v19, v15, -0x2

    move-object/from16 v26, v0

    or-int v0, v17, v19

    not-int v0, v0

    move/from16 v17, v0

    not-int v0, v10

    xor-int v19, v0, v1

    and-int/2addr v0, v1

    or-int v0, v19, v0

    not-int v0, v0

    or-int v0, v17, v0

    move/from16 v17, v0

    or-int v0, p0, v1

    not-int v0, v0

    or-int v0, v17, v0

    mul-int/lit16 v0, v0, -0x370

    neg-int v0, v0

    neg-int v0, v0

    or-int v17, v14, v0

    const/16 v18, 0x1

    shl-int/lit8 v17, v17, 0x1

    xor-int/2addr v0, v14

    sub-int v17, v17, v0

    xor-int v0, v15, v11

    and-int v14, v15, v11

    or-int/2addr v0, v14

    not-int v0, v0

    xor-int/lit8 v14, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v14

    or-int/2addr v10, v1

    not-int v14, v10

    or-int/2addr v0, v14

    mul-int/lit16 v0, v0, -0x370

    add-int v0, v0, v17

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x370

    neg-int v10, v10

    neg-int v10, v10

    and-int v14, v0, v10

    or-int/2addr v0, v10

    add-int/2addr v14, v0

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v12, v14, v0}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v12, "\u16d2\u05c7\u16b5\u78d4\udf89\u8f2c\uccf6\u01e4\u7e10\u4763\u65a2\u7860\uc7e4\uae27\ufd1f"

    const/16 v14, 0x30

    invoke-static {v5, v14, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    neg-int v15, v15

    move/from16 v23, v10

    const/4 v10, 0x1

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v12, v15, v14}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v14, v23

    check-cast v10, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v0, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    new-instance v9, Ljava/io/ByteArrayInputStream;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    const-string/jumbo v10, "\u7478\u9895\u7419\uc5f5\u42d0\u6196\u71c7\uef65\u1cbb\uda2b\ud893\u9695\ua543\u3379\u4035\u3e3b\u4e19\u8cd4\u2bdb\ua93d\ud6b8\ue423\u92dd\u50f4\u7f4d\u7d75\u7a29\uf82a\u0004\ud6d3\uedd9\u637a"

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/getCustomHeaders;->getId()I

    move-result v12

    mul-int/lit16 v15, v14, 0x3d4

    and-int/lit16 v1, v15, -0x3d2

    or-int/lit16 v15, v15, -0x3d2

    add-int/2addr v1, v15

    not-int v15, v12

    xor-int v17, p0, v15

    and-int v19, p0, v15

    move/from16 v27, v1

    or-int v1, v17, v19

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x3d3

    add-int v1, v1, v27

    xor-int v17, v14, v12

    and-int v19, v14, v12

    move/from16 v27, v1

    or-int v1, v17, v19

    mul-int/lit16 v1, v1, -0x3d3

    xor-int v17, v27, v1

    and-int v1, v27, v1

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int v17, v17, v1

    xor-int v1, p0, v12

    and-int v12, p0, v12

    or-int/2addr v1, v12

    not-int v1, v1

    xor-int v12, v15, v14

    and-int/2addr v14, v15

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v1, v12

    and-int/2addr v1, v12

    or-int/2addr v1, v14

    mul-int/lit16 v1, v1, 0x3d3

    or-int v12, v17, v1

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    xor-int v1, v17, v1

    sub-int/2addr v12, v1

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v10, v12, v1}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v1, v1, v10

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v12, "\u0289\ub506\u02fd\u3bdf\u6f42\u03f5\u8fcb\u8d0d\u6a51\uf7b4\u269c\uf4aa\ud3a3\u1ee4\ube08"

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v14, v14, v24

    neg-int v14, v14

    move/from16 v23, v10

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v12, v14, v10}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v10, v23

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v1, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-direct {v9, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v7, "\u8bb5\u44b6\u8bdf\u536d\u9efc\u363e\ue74d\ub8de\ue337\u0612\u4e0a\uc170\u5a98\uef47\ud6aa\u6993\ub1c8\u50b7\ubd54\ufede\u2977\u3819\u0445\u074c\u808c\ua143\uecab\uaf8a\uffdb\u0aec\u7b50\u34d6\u5775\uf20c\uc221\u5d6a\uceb6\u5b49\uaab4\ue5ad\u25c0"

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    neg-int v9, v9

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v10, v23

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v9, "\u93a4\u817e\u93c3\ud5cc\u5b30\udaa0\u61f4\u5444\ufb7a\uc3c8\uc8ba\u2de8\u42bf\u2a98\u5010\u850d\ua9c9\u9537\u3bff\u1246\u3175\ufdd1\u82af"

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    invoke-static {}, Lcom/callsign/sdk/internal/getCustomHeaders;->getId()I

    move-result v12

    mul-int/lit16 v14, v10, 0x2a5

    xor-int/lit16 v15, v14, -0x2a3

    and-int/lit16 v14, v14, -0x2a3

    const/16 v18, 0x1

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v15, v14

    xor-int v14, v10, v12

    and-int v17, v10, v12

    or-int v14, v14, v17

    or-int/lit8 v14, v14, -0x2

    mul-int/lit16 v14, v14, -0x2a4

    add-int/2addr v14, v15

    xor-int v15, p0, v10

    and-int v17, p0, v10

    or-int v15, v15, v17

    not-int v15, v15

    not-int v2, v12

    xor-int v17, v2, v10

    and-int/2addr v2, v10

    or-int v2, v17, v2

    not-int v2, v2

    xor-int v17, v15, v2

    and-int/2addr v2, v15

    or-int v2, v17, v2

    mul-int/lit16 v2, v2, 0x2a4

    add-int/2addr v2, v14

    not-int v14, v10

    xor-int/lit8 v15, v14, -0x2

    and-int/lit8 v14, v14, -0x2

    or-int/2addr v14, v15

    not-int v14, v14

    not-int v15, v12

    xor-int v17, p0, v15

    and-int v15, p0, v15

    or-int v15, v17, v15

    not-int v15, v15

    xor-int v17, v14, v15

    and-int/2addr v14, v15

    or-int v14, v17, v14

    xor-int/lit8 v15, v10, 0x1

    move/from16 v17, v2

    const/4 v2, 0x1

    and-int/2addr v10, v2

    or-int/2addr v10, v15

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v14, v10

    and-int/2addr v10, v14

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x2a4

    add-int v10, v10, v17

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v9, v10, v12}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v2, v12, v23

    check-cast v2, Ljava/lang/String;

    const-class v9, Ljava/io/InputStream;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    :try_start_10
    aget-object v2, v13, v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const-string/jumbo v7, "\ucf86\u58fe\ucfec\u9146\u82b4\u5fe5\u2566\ud105\ua704\u1a5a\u8c21\ua8ab\u1eab\uf30f\u1481H\uf5fb\u4cff\u7f7f\u9705\u6d44\u2451\uc66e\u6e8c\uc4ef\ubd49\u2ecd\uc67b\ubbeb\u16bf\ub96c\u5d05\u1354\uee48/\u34b1\u8a92\u4710"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v24

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v10, v23

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v9, "\u0148\u0a52\u012f\u9190\ud01c\u5e89\u25b2\ud05b\u6991\u48e7\u8cf8\ua9c1\ud073\ua1a5\u1466\u0165\u3b7c\u1e4d\u7f9a\u967e\ua391\u76e7\uc6f5\u6fd1\u0a64\uefb4\u2e4e"

    invoke-static/range {v23 .. v23}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    const/4 v12, 0x0

    cmpl-float v10, v10, v12

    neg-int v10, v10

    xor-int/lit8 v12, v10, 0x1

    const/4 v14, 0x1

    and-int/2addr v10, v14

    shl-int/2addr v10, v14

    add-int/2addr v12, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v9, v12, v10}, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v9, v10, v23

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    and-int/lit8 v0, p1, -0x2

    and-int/lit8 v1, v8, 0x1

    or-int/2addr v0, v1

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v1, v12, [I

    const/16 v23, 0x0

    aput-object v1, v2, v23

    new-array v3, v12, [I

    aput-object v3, v2, v12

    new-array v4, v12, [I

    aput-object v4, v2, v20

    check-cast v3, [I

    const/16 v23, 0x0

    aput p1, v3, v23

    check-cast v4, [I

    aput v0, v4, v23

    const/16 v16, 0x0

    const/16 v22, 0x2

    aput-object v16, v2, v22
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    const v0, 0x14da65de

    or-int v0, p1, v0

    not-int v0, v0

    const v3, 0x4619c174

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x2a0

    const v4, 0x1107ed12

    add-int/2addr v0, v4

    const v4, -0x14da65df

    or-int/2addr v4, v8

    not-int v4, v4

    or-int v3, p1, v3

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x2a0

    add-int/2addr v3, v0

    const v0, -0x4619c175

    or-int/2addr v0, v8

    not-int v0, v0

    const v4, 0x42018020

    or-int/2addr v0, v4

    const/16 v4, 0x2a0

    const/16 v5, -0x10

    invoke-static {v0, v4, v3, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int v3, p2, v0

    or-int v0, p2, v0

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    and-int v4, v3, v0

    not-int v4, v4

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    ushr-int/lit8 v3, v0, 0x11

    and-int v4, v0, v3

    not-int v4, v4

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    :try_start_13
    check-cast v1, [I

    const/16 v23, 0x0

    aput v0, v1, v23

    return-object v2

    :cond_1
    xor-int/lit8 v2, v1, 0x4a

    and-int/lit8 v1, v1, 0x4a

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    xor-int/lit8 v1, v2, -0x49

    and-int/lit8 v2, v2, -0x49

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    throw v0

    :cond_3
    or-int/lit8 v0, v6, -0x7d

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v6, -0x7d

    sub-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x7e

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x7e

    sub-int v6, v1, v0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v0, v26

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v1, 0x4

    goto :goto_4

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_a
    :goto_3
    move/from16 v21, v8

    goto :goto_2

    :catchall_b
    move/from16 v20, v6

    goto :goto_3

    :goto_4
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v1, v12, [I

    const/16 v23, 0x0

    aput-object v1, v0, v23

    new-array v1, v12, [I

    aput-object v1, v0, v12

    new-array v2, v12, [I

    aput-object v2, v0, v20

    check-cast v1, [I

    aput p1, v1, v23

    check-cast v2, [I

    aput p1, v2, v23

    const/16 v16, 0x0

    const/16 v22, 0x2

    aput-object v16, v0, v22

    const v1, -0xcee0443

    or-int v1, v1, p1

    not-int v1, v1

    const v2, 0xe80442

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x11b

    const v2, 0x5b70dc48

    add-int/2addr v1, v2

    const v2, -0xc060001

    or-int v2, v2, p1

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x11b

    add-int/2addr v2, v1

    invoke-static {}, Lcom/callsign/sdk/internal/component3$equals;->getDisplayValue()I

    move-result v1

    mul-int/lit16 v3, v2, 0xf2

    shl-int/lit8 v4, v3, 0x1

    sub-int/2addr v4, v3

    not-int v3, v2

    xor-int v5, v21, v3

    or-int/2addr v5, v3

    not-int v5, v5

    not-int v1, v1

    xor-int v6, v21, v1

    or-int/2addr v1, v6

    not-int v1, v1

    xor-int v6, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0xf1

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v4, v1

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    mul-int/lit16 v1, v2, -0x1e2

    or-int v5, v4, v1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v1, v4

    sub-int/2addr v5, v1

    not-int v1, v3

    xor-int v3, v21, v2

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0xf1

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v5, v1

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    neg-int v1, v5

    neg-int v1, v1

    and-int v2, p2, v1

    or-int v1, p2, v1

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/16 v23, 0x0

    aget-object v2, v0, v23

    check-cast v2, [I

    aput v1, v2, v23

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$$a:[B

    const/16 v0, 0xc9

    sput v0, Lcom/callsign/sdk/internal/image$getDisplayName$getDisplayValue;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x60t
        0x24t
        0x7ft
        -0x7dt
    .end array-data
.end method
