.class final Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "getDisplayValue",
        "()V"
    }
    k = 0x3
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

.field private static $AuthenticatorChallengeData:I

.field private static $getId:I

.field private static getDisplayName:J


# instance fields
.field private synthetic $getDisplayValue:Z

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;


# direct methods
.method private static $$g(SSS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$c:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x68

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v4, v2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$getId:I

    const-wide v0, 0x6a2214bc96f89d50L    # 1.771534442531406E203

    sput-wide v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->getDisplayName:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/isCurrentDevice;Z)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

    iput-boolean p2, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$getDisplayValue:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(BIB[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x67

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$a:[B

    mul-int/lit8 p2, p2, 0x9

    add-int/lit8 v1, p2, 0x5

    new-array v1, v1, [B

    add-int/lit8 p2, p2, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    add-int/2addr p1, p0

    add-int/lit8 p0, p1, -0x5

    add-int/lit8 p1, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 29

    sget v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$10:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$11:I

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :goto_0
    check-cast v0, [C

    new-instance v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v2, p1

    iput v2, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v2, v0

    new-array v3, v2, [J

    const/4 v4, 0x0

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_1
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-class v13, Ljava/lang/Object;

    if-ge v5, v6, :cond_6

    sget v6, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$10:I

    add-int/lit8 v6, v6, 0x5

    rem-int/lit16 v14, v6, 0x80

    sput v14, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$11:I

    rem-int/2addr v6, v11

    const-wide/16 p0, 0x0

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v16, 0x6ea6c985

    const/4 v8, 0x3

    const v17, 0x4c29cdd

    const-string v9, ""

    if-nez v6, :cond_3

    aget-char v6, v0, v5

    :try_start_0
    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v11

    aput-object v1, v8, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v4

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int v6, v6, 0x9cb

    move/from16 v25, v12

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v16

    add-int/lit8 v20, v16, 0x2d

    const-wide v26, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    int-to-byte v14, v4

    int-to-byte v15, v14

    move/from16 v28, v4

    int-to-byte v4, v15

    invoke-static {v14, v15, v4}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$g(SSS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v7, v13, v13}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x2b777b8e

    const/16 v22, 0x0

    move/from16 v18, v6

    move/from16 v19, v12

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_1
    move/from16 v28, v4

    move/from16 v25, v12

    const-wide v26, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v14, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->getDisplayName:J

    sub-long v14, v14, v26

    xor-long/2addr v6, v14

    aput-wide v6, v3, v5

    :try_start_1
    new-array v4, v11, [Ljava/lang/Object;

    aput-object v1, v4, v25

    aput-object v1, v4, v28

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    rsub-int v14, v5, 0xa53

    move/from16 v5, v28

    invoke-static {v9, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v15, v6

    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v6, v6, p0

    add-int/lit8 v16, v6, 0x42

    int-to-byte v6, v5

    int-to-byte v5, v6

    add-int/lit8 v7, v5, 0x1

    int-to-byte v7, v7

    invoke-static {v6, v5, v7}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$g(SSS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x41132ed6

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_3
    move/from16 v25, v12

    const-wide v26, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    aget-char v4, v0, v5

    :try_start_2
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v1, v6, v11

    aput-object v1, v6, v25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v6, v8

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x9cc

    invoke-static {v9, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    int-to-char v12, v12

    const/16 v14, 0x30

    invoke-static {v9, v14, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit8 v20, v9, 0x2e

    int-to-byte v9, v8

    int-to-byte v8, v9

    int-to-byte v14, v8

    invoke-static {v9, v8, v14}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$g(SSS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v7, v13, v13}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x2b777b8e

    const/16 v22, 0x0

    move/from16 v18, v4

    move/from16 v19, v12

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-wide v8, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->getDisplayName:J

    xor-long v8, v8, v26

    xor-long/2addr v6, v8

    aput-wide v6, v3, v5

    :try_start_3
    new-array v4, v11, [Ljava/lang/Object;

    aput-object v1, v4, v25

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    add-int/lit16 v14, v6, 0xa53

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    int-to-char v15, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v16, v6, 0x41

    int-to-byte v6, v5

    int-to-byte v5, v6

    add-int/lit8 v7, v5, 0x1

    int-to-byte v7, v7

    invoke-static {v6, v5, v7}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$g(SSS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x41132ed6

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :cond_6
    move/from16 v25, v12

    const-wide/16 p0, 0x0

    const v17, 0x4c29cdd

    new-array v2, v2, [C

    const/4 v5, 0x0

    iput v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    sget v4, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$11:I

    add-int/lit8 v4, v4, 0x49

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$10:I

    :goto_4
    iget v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v5, v0

    if-ge v4, v5, :cond_9

    aget-wide v5, v3, v4

    long-to-int v5, v5

    int-to-char v5, v5

    aput-char v5, v2, v4

    :try_start_4
    new-array v4, v11, [Ljava/lang/Object;

    aput-object v1, v4, v25

    const/16 v28, 0x0

    aput-object v1, v4, v28

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0xa53

    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, p0

    add-int/lit8 v20, v7, 0x40

    const/4 v8, 0x0

    int-to-byte v7, v8

    int-to-byte v8, v7

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$g(SSS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x41132ed6

    const/16 v22, 0x0

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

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

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    const/16 v28, 0x0

    aput-object v0, p2, v28

    return-void
.end method

.method private static c(IIS[Ljava/lang/Object;)V
    .locals 5

    rsub-int/lit8 p1, p1, 0x6b

    sget-object v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$d:[B

    add-int/lit8 v1, p2, 0xf

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x67

    new-array v1, v1, [B

    add-int/lit8 p2, p2, 0xe

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move p0, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, 0x2

    move v3, v4

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$a:[B

    const/16 v0, 0x87

    sput v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x10t
        -0x4ct
        -0x16t
        0x77t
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

    const/16 v0, 0x84

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$d:[B

    const/16 v0, 0xd6

    sput v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x16t
        -0x63t
        0x6t
        0x9t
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
        -0x23t
        0x24t
        -0x8t
        -0x1t
        -0x11t
        0x6t
        -0x19t
        0x9t
        0x9t
        0x7t
        -0x12t
        -0x43t
        0xct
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

    sput-object v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$c:[B

    const/16 v0, 0x8e

    sput v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x78t
        -0x1ft
        -0x6bt
        -0x5et
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue()V
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

    invoke-static {v0}, Lcom/callsign/sdk/internal/isCurrentDevice;->getId(Lcom/callsign/sdk/internal/isCurrentDevice;)Lmu2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

    iget-object v1, v1, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    iget-boolean v2, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$getDisplayValue:Z

    invoke-virtual {v0, v1, v2}, Lmu2/a;->getId(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)V

    sget v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$getId:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

    invoke-static {v0}, Lcom/callsign/sdk/internal/isCurrentDevice;->getId(Lcom/callsign/sdk/internal/isCurrentDevice;)Lmu2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/isCurrentDevice;

    iget-object v1, v1, Lcom/callsign/sdk/internal/isCurrentDevice;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    iget-boolean v2, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$getDisplayValue:Z

    invoke-virtual {v0, v1, v2}, Lmu2/a;->getId(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 30

    sget v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$getId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$AuthenticatorChallengeData:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const v2, -0x55ddd665

    const/16 v3, 0xe

    const/16 v4, 0x30

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v9, v0, 0x459

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    int-to-char v10, v0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    rsub-int/lit8 v11, v0, 0x34

    sget-object v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$a:[B

    aget-byte v0, v0, v3

    sub-int/2addr v0, v7

    int-to-byte v0, v0

    int-to-byte v1, v0

    int-to-byte v2, v1

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->a(BIB[Ljava/lang/Object;)V

    aget-object v0, v3, v8

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    const v12, -0x100c6470

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    throw v6

    :cond_1
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-nez v0, :cond_2

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v11, v0, 0x458

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v0, v12, v9

    rsub-int/lit8 v0, v0, 0x1

    int-to-char v12, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v13, v0, 0x34

    sget-object v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$a:[B

    aget-byte v0, v0, v3

    sub-int/2addr v0, v7

    int-to-byte v0, v0

    int-to-byte v14, v0

    int-to-byte v15, v14

    move/from16 v18, v2

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v14, v15, v2}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->a(BIB[Ljava/lang/Object;)V

    aget-object v0, v2, v8

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const/16 v17, 0x0

    const v14, -0x100c6470

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    move/from16 v18, v2

    :goto_0
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v0, v11, v13

    const-string/jumbo v13, "\uc347\u56ad\ue885\u02fb\u94dd\u2e28\u4014\uda45\u6c5f\u87b8\u1990\ub397\uc5ef\u5fc8\uf12d"

    const-string/jumbo v14, "\uc343\uf0a7\ua490\u5891\u0ce1\uc0dc\uf4c4\ua861\u5c15\u1012\uc422\uf868\uac5f\u61be\u158c\uc982\ufdff\ub1fa\u65c8\u193c\ucd1d\u810e"

    const/4 v15, 0x5

    const v16, 0x78a2391b

    const/4 v2, 0x0

    move/from16 v17, v3

    const/4 v3, 0x4

    const/16 v19, 0x3

    if-eqz v0, :cond_4

    const-wide/16 v20, 0x7a8

    add-long v11, v11, v20

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    cmpl-float v0, v0, v2

    add-int/lit16 v0, v0, 0x33ea

    move-wide/from16 v20, v9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v14, v0, v9}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const v9, 0x95e3

    invoke-static {v5, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    sub-int/2addr v9, v10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v13, v9, v10}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v10, v8

    check-cast v9, Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-ltz v0, :cond_5

    sget v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$getId:I

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v0, v9, v20

    add-int/lit16 v0, v0, 0x457

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    add-int/lit8 v22, v9, 0x34

    sget-object v9, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$a:[B

    aget-byte v9, v9, v17

    add-int/lit8 v10, v9, -0x1

    int-to-byte v10, v10

    int-to-byte v9, v9

    int-to-byte v11, v9

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->a(BIB[Ljava/lang/Object;)V

    aget-object v9, v12, v8

    move-object/from16 v25, v9

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, 0x3d738b10

    const/16 v24, 0x0

    move/from16 v20, v0

    move/from16 v21, v2

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    new-array v2, v15, [Ljava/lang/Object;

    new-array v9, v7, [I

    aput-object v9, v2, v8

    new-array v9, v7, [I

    aput-object v9, v2, v19

    new-array v10, v7, [I

    aput-object v10, v2, v3

    aget-object v11, v0, v3

    check-cast v11, [I

    aget v11, v11, v8

    aget-object v12, v0, v19

    check-cast v12, [I

    aget v12, v12, v8

    aget-object v13, v0, v7

    check-cast v13, Ljava/util/List;

    aget-object v0, v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v10, [I

    aput v11, v10, v8

    check-cast v9, [I

    aput v12, v9, v8

    aput-object v13, v2, v7

    aput-object v0, v2, v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v9

    long-to-int v0, v9

    const v9, -0x3a77f757

    or-int/2addr v9, v0

    not-int v9, v9

    const v10, 0xa622106

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x11b

    const v10, -0x16f7a890

    add-int/2addr v9, v10

    const v10, -0x3015d651

    or-int/2addr v0, v10

    not-int v0, v0

    const/16 v10, 0x11b

    const v11, -0x746d85f6

    invoke-static {v0, v10, v9, v11}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v9, v0, 0xd

    xor-int/2addr v0, v9

    ushr-int/lit8 v9, v0, 0x11

    xor-int/2addr v0, v9

    shl-int/lit8 v9, v0, 0x5

    xor-int/2addr v0, v9

    aget-object v9, v2, v8

    check-cast v9, [I

    aput v0, v9, v8

    move/from16 v22, v3

    goto/16 :goto_3

    :cond_4
    move-wide/from16 v20, v9

    :cond_5
    invoke-static {v5, v4, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int v0, v0, 0x4338

    new-array v9, v7, [Ljava/lang/Object;

    const-string/jumbo v10, "\uc343\u8075\u4534\u0afb\ucfa9\u9356\u5010\u1583\uda8b\u9e53\u6368\u207f\ue5cf\uaaa4\u6e48\u331c\uf0c4\ub582\u7954\u3e60\u8302\u40e7\u05b6\uc958\u8e1b\u53d7"

    invoke-static {v10, v0, v9}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const v10, 0xf067

    sub-int/2addr v10, v9

    new-array v9, v7, [Ljava/lang/Object;

    const-string/jumbo v11, "\uc341\u3330\u239e\u1265\u02db\u714f\u613c\u51b2\u406a\ub0cd\ua748\u9726\u8795\uf678\ue6f4\ud542\uc53d\u359b"

    invoke-static {v11, v10, v9}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v9, v8

    check-cast v9, Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_8

    instance-of v9, v0, Landroid/content/ContextWrapper;

    if-eqz v9, :cond_7

    move-object v9, v0

    check-cast v9, Landroid/content/ContextWrapper;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v20

    const v10, 0xecc8

    add-int/2addr v9, v10

    new-array v10, v7, [Ljava/lang/Object;

    const-string/jumbo v11, "\uc348\u2f8a\u1ac6\u0518\u7028\u5ca3\u4ff5\uba33\ua50d\u901d\ufcab\ueff8\uda3d\uc563\u31b9\u1c88"

    invoke-static {v11, v9, v10}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v10, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    invoke-static {v5, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    add-int/lit16 v10, v10, 0x18eb

    new-array v11, v7, [Ljava/lang/Object;

    const-string/jumbo v12, "\uc34b\udbad\uf291\u898d\ua0fa\ubfdc\u56d4\u6d36\u0432\u2300\u3a7f\ud153\ue865\u80a2\u9f9c\ub682"

    invoke-static {v12, v10, v11}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v11, v8

    check-cast v10, Ljava/lang/String;

    const-class v11, Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :try_start_0
    new-array v10, v3, [Ljava/lang/Object;

    const v11, -0x746d85f6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v7

    aput-object v0, v10, v8

    sget-object v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$d:[B

    const/16 v9, 0xa

    aget-byte v9, v0, v9

    neg-int v9, v9

    int-to-byte v9, v9

    or-int/lit8 v11, v9, 0x65

    int-to-byte v11, v11

    const/16 v12, 0x81

    aget-byte v12, v0, v12

    int-to-byte v12, v12

    move/from16 v22, v3

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v3}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->c(IIS[Ljava/lang/Object;)V

    aget-object v3, v3, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v9, 0x5a

    aget-byte v0, v0, v9

    int-to-byte v9, v0

    or-int/lit8 v11, v9, 0x3e

    int-to-byte v11, v11

    int-to-byte v0, v0

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v11, v0, v12}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->c(IIS[Ljava/lang/Object;)V

    aget-object v0, v12, v8

    check-cast v0, Ljava/lang/String;

    const-class v9, Landroid/content/Context;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v2

    rsub-int v3, v3, 0x458

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v2, v10, v2

    add-int/lit8 v25, v2, 0x34

    sget-object v2, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$a:[B

    aget-byte v2, v2, v17

    add-int/lit8 v10, v2, -0x1

    int-to-byte v10, v10

    int-to-byte v2, v2

    int-to-byte v11, v2

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v11, v12}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->a(BIB[Ljava/lang/Object;)V

    aget-object v2, v12, v8

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/String;

    const/16 v29, 0x0

    const v26, 0x3d738b10

    const/16 v27, 0x0

    move/from16 v23, v3

    move/from16 v24, v9

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x33eb

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v14, v2, v3}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v5, v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    const v9, 0x95e2

    sub-int/2addr v9, v3

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v13, v9, v3}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v3, v8

    check-cast v3, Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v20

    add-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v25, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$a:[B

    aget-byte v10, v10, v17

    sub-int/2addr v10, v7

    int-to-byte v10, v10

    int-to-byte v11, v10

    int-to-byte v12, v11

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->a(BIB[Ljava/lang/Object;)V

    aget-object v10, v13, v8

    move-object/from16 v28, v10

    check-cast v28, Ljava/lang/String;

    const/16 v29, 0x0

    const v26, -0x100c6470

    const/16 v27, 0x0

    move/from16 v23, v3

    move/from16 v24, v9

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v6, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$getId:I

    add-int/lit8 v2, v2, 0x3d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$AuthenticatorChallengeData:I

    move-object v2, v0

    :goto_3
    aget-object v0, v2, v19

    check-cast v0, [I

    aget v0, v0, v8

    aget-object v3, v2, v22

    check-cast v3, [I

    aget v3, v3, v8

    if-ne v3, v0, :cond_b

    new-array v0, v15, [Ljava/lang/Object;

    new-array v3, v7, [I

    aput-object v3, v0, v8

    new-array v3, v7, [I

    aput-object v3, v0, v19

    new-array v4, v7, [I

    aput-object v4, v0, v22

    aget-object v5, v2, v8

    check-cast v5, [I

    aget v5, v5, v8

    aget-object v6, v2, v22

    check-cast v6, [I

    aget v6, v6, v8

    aget-object v9, v2, v19

    check-cast v9, [I

    aget v9, v9, v8

    aget-object v10, v2, v7

    check-cast v10, Ljava/util/List;

    aget-object v2, v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v4, [I

    aput v6, v4, v8

    check-cast v3, [I

    aput v9, v3, v8

    aput-object v10, v0, v7

    aput-object v2, v0, v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    long-to-int v1, v1

    not-int v2, v1

    const v3, -0x10d7dafb

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x42002a

    or-int/2addr v3, v4

    const v4, 0x5db5fad4

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x18d

    const v3, -0x2c43d066

    add-int/2addr v2, v3

    const v3, 0x4d62202e    # 2.3710998E8f

    or-int/2addr v1, v3

    const/16 v3, 0x18d

    invoke-static {v1, v3, v2, v5}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v8

    check-cast v0, [I

    aput v1, v0, v8

    goto/16 :goto_5

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    const v11, -0xd0fe86f

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_c

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const v12, 0x1000eb0

    add-int v23, v11, v12

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    const v12, 0xec0f

    add-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {v5, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    rsub-int/lit8 v25, v12, 0x31

    const-string v28, "AuthenticatorChallengeData"

    const-class v12, [Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x48de5a66

    const/16 v27, 0x0

    move/from16 v24, v11

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_c
    :goto_4
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x396e5572

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_d

    invoke-static {v5, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v11

    rsub-int v11, v11, 0xeb0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    const v13, 0xec0f

    sub-int/2addr v13, v12

    int-to-char v12, v13

    invoke-static {v5, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v25, v5, 0x32

    const-string v28, "getDisplayValue"

    const-class v5, [Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x7cbfe779

    const/16 v27, 0x0

    move/from16 v23, v11

    move/from16 v24, v12

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    :cond_d
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v3

    int-to-long v9, v0

    const-wide v11, 0x1b923e7400000000L    # 7.20346736958038E-176

    xor-long/2addr v9, v11

    :try_start_4
    new-array v0, v1, [Ljava/lang/Object;

    const-wide/32 v11, 0x1b923e7c

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v8

    sget-object v3, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$$d:[B

    const/16 v5, 0xa

    aget-byte v5, v3, v5

    neg-int v5, v5

    int-to-byte v5, v5

    int-to-byte v9, v4

    aget-byte v4, v3, v4

    sub-int/2addr v4, v7

    int-to-byte v4, v4

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v9, v4, v10}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->c(IIS[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x13

    int-to-byte v5, v5

    const/16 v9, 0x5a

    aget-byte v9, v3, v9

    int-to-byte v9, v9

    const/16 v10, 0x18

    aget-byte v3, v3, v10

    int-to-byte v3, v3

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v9, v3, v10}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->c(IIS[Ljava/lang/Object;)V

    aget-object v3, v10, v8

    check-cast v3, Ljava/lang/String;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-array v0, v15, [Ljava/lang/Object;

    new-array v3, v7, [I

    aput-object v3, v0, v8

    new-array v3, v7, [I

    aput-object v3, v0, v19

    new-array v4, v7, [I

    aput-object v4, v0, v22

    aget-object v5, v2, v8

    check-cast v5, [I

    aget v5, v5, v8

    aget-object v6, v2, v22

    check-cast v6, [I

    aget v6, v6, v8

    aget-object v9, v2, v19

    check-cast v9, [I

    aget v9, v9, v8

    aget-object v10, v2, v7

    check-cast v10, Ljava/util/List;

    aget-object v2, v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v4, [I

    aput v6, v4, v8

    check-cast v3, [I

    aput v9, v3, v8

    aput-object v10, v0, v7

    aput-object v2, v0, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x54f6a459

    or-int v3, v2, v1

    not-int v3, v3

    const v4, -0x5df7b57f

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x1f6

    const v4, -0x2446e306

    add-int/2addr v3, v4

    not-int v4, v1

    const v6, -0x44608409

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x1f6

    add-int/2addr v4, v3

    const v3, -0x19973177

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v2

    const/16 v2, 0x1f6

    invoke-static {v1, v2, v4, v5}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v8

    check-cast v0, [I

    aput v1, v0, v8

    sget v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$getId:I

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->getDisplayValue()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget v1, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;->$getId:I

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
.end method
