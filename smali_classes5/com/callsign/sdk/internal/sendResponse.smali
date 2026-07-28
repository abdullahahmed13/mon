.class public Lcom/callsign/sdk/internal/sendResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static AuthenticatorChallengeData:C

.field private static final MechanismMode:I

.field private static getAuthenticatorChallengeData:I

.field private static final getDisplayName:[B

.field private static getDisplayValue:I

.field private static getId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/sendResponse;->getDisplayValue()V

    const-wide v0, 0x52f40a7d061d136L

    sput-wide v0, Lcom/callsign/sdk/internal/sendResponse;->getId:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/sendResponse;->getAuthenticatorChallengeData:I

    const/16 v0, 0x3dfd

    sput-char v0, Lcom/callsign/sdk/internal/sendResponse;->AuthenticatorChallengeData:C

    const v0, 0x10585c3

    sput v0, Lcom/callsign/sdk/internal/sendResponse;->getDisplayValue:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    .locals 14

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    check-cast v0, [C

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    check-cast v1, [C

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_2
    check-cast p0, [C

    new-instance v2, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v3, v1

    new-array v4, v3, [C

    array-length v5, p0

    new-array v6, v5, [C

    const/4 v7, 0x0

    invoke-static {v1, v7, v4, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char p0, v4, v7

    xor-int p0, p0, p4

    int-to-char p0, p0

    aput-char p0, v4, v7

    const/4 p0, 0x2

    aget-char v1, v6, p0

    int-to-char v3, p1

    add-int/2addr v1, v3

    int-to-char v1, v1

    aput-char v1, v6, p0

    array-length p0, v0

    new-array v1, p0, [C

    iput v7, v2, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_2
    iget v3, v2, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v3, p0, :cond_3

    add-int/lit8 v5, v3, 0x2

    rem-int/lit8 v5, v5, 0x4

    add-int/lit8 v8, v3, 0x3

    rem-int/lit8 v8, v8, 0x4

    rem-int/lit8 v9, v3, 0x4

    aget-char v9, v4, v9

    mul-int/lit16 v9, v9, 0x7fce

    aget-char v5, v6, v5

    add-int/2addr v9, v5

    const v10, 0xffff

    rem-int/2addr v9, v10

    int-to-char v9, v9

    iput-char v9, v2, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aget-char v11, v4, v8

    mul-int/lit16 v11, v11, 0x7fce

    add-int/2addr v11, v5

    div-int/2addr v11, v10

    int-to-char v5, v11

    aput-char v5, v6, v8

    aput-char v9, v4, v8

    aget-char v5, v0, v3

    xor-int/2addr v5, v9

    int-to-long v8, v5

    sget-wide v10, Lcom/callsign/sdk/internal/sendResponse;->getId:J

    const-wide v12, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v10, v12

    xor-long/2addr v8, v10

    sget v5, Lcom/callsign/sdk/internal/sendResponse;->getAuthenticatorChallengeData:I

    int-to-long v10, v5

    xor-long/2addr v10, v12

    long-to-int v5, v10

    int-to-long v10, v5

    xor-long/2addr v8, v10

    sget-char v5, Lcom/callsign/sdk/internal/sendResponse;->AuthenticatorChallengeData:C

    int-to-long v10, v5

    xor-long/2addr v10, v12

    long-to-int v5, v10

    int-to-char v5, v5

    int-to-long v10, v5

    xor-long/2addr v8, v10

    long-to-int v5, v8

    int-to-char v5, v5

    aput-char v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p5, v7

    return-void
.end method

.method private static b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V
    .locals 9

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    new-instance v0, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v1, p2, [C

    const/4 v2, 0x0

    iput v2, v0, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_0
    iget v3, v0, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v3, p2, :cond_1

    aget-char v4, p0, v3

    iput v4, v0, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int/2addr v4, p4

    int-to-char v4, v4

    aput-char v4, v1, v3

    sget v5, Lcom/callsign/sdk/internal/sendResponse;->getDisplayValue:I

    int-to-long v5, v5

    const-wide v7, -0x9d65057fefa7a0aL    # -1.579739202378784E261

    xor-long/2addr v5, v7

    long-to-int v5, v5

    sub-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    goto :goto_0

    :cond_1
    if-lez p3, :cond_2

    iput p3, v0, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array p0, p2, [C

    invoke-static {v1, v2, p0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p3, v0, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int p4, p2, p3

    invoke-static {p0, v2, v1, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p3, v0, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int p4, p2, p3

    invoke-static {p0, p3, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    if-eqz p1, :cond_4

    new-array p0, p2, [C

    iput v2, v0, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget p1, v0, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge p1, p2, :cond_3

    sub-int p3, p2, p1

    add-int/lit8 p3, p3, -0x1

    aget-char p3, v1, p3

    aput-char p3, p0, p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    goto :goto_1

    :cond_3
    move-object v1, p0

    :cond_4
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p5, v2

    return-void
.end method

.method private static c(SSI[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0xb

    sget-object v0, Lcom/callsign/sdk/internal/sendResponse;->getDisplayName:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x66

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v0, p0

    :goto_1
    add-int/2addr p1, v4

    add-int/lit8 p1, p1, 0x2

    goto :goto_0
.end method

.method public static getDisplayName(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/callsign/sdk/internal/sendResponse;->getDisplayValue(Ljava/lang/String;)V

    return-void
.end method

.method public static getDisplayValue()V
    .locals 1

    const/16 v0, 0xe

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/sendResponse;->getDisplayName:[B

    const/16 v0, 0xda

    sput v0, Lcom/callsign/sdk/internal/sendResponse;->MechanismMode:I

    return-void

    :array_0
    .array-data 1
        0xct
        -0x56t
        0x14t
        -0x23t
        0x1t
        0x3t
        -0xct
        -0x1at
        0x1bt
        -0x9t
        0xet
        -0x13t
        0xft
        0x5t
    .end array-data
.end method

.method private static getDisplayValue(Ljava/lang/String;)V
    .locals 40

    move-object/from16 v1, p0

    .line 2
    const-string/jumbo v2, "\ueccb\ue3cf\u147b\u56bf"

    const-string v0, ""

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    const v3, -0x193b6bf0

    sub-int/2addr v3, v0

    const-string/jumbo v4, "\u1114\uc494\u62e6\u6c67"

    const-string/jumbo v5, "\ub793\udfe5\u0450\uadfa\u2f82\u4d88\u97f1\udf7b\u99d7"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v6, v0

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static/range {v2 .. v7}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v0, v7, v2

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v9, "\ufffd\ufffb\n\uffe8\u000b\u0004\n\uffff\u0003\ufffb"

    const-string v0, ""

    const/16 v4, 0x30

    invoke-static {v0, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int/lit8 v11, v0, 0x9

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    rsub-int/lit8 v12, v0, 0xa

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    add-int/lit16 v13, v0, 0x9f

    new-array v14, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v0, v14, v2

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v9, "\ueccb\ue3cf\u147b\u56bf"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const v6, -0x28a365fd

    sub-int v10, v6, v0

    const-string/jumbo v11, "\u0388\u5c9a\u0bd7\u1b5c"

    const-string/jumbo v12, "\u5a09\uc94f\u8917\ub303\u5ada"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x5c0b

    int-to-char v13, v0

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static/range {v9 .. v14}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v0, v14, v2

    check-cast v0, Ljava/lang/String;

    :try_start_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-class v6, Ljava/lang/String;

    const-string v7, "getBytes"

    const-class v9, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3a

    invoke-static {v0}, Lcom/callsign/sdk/internal/getAuthenticatorName;->AuthenticatorChallengeData([B)I

    move-result v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/getAuthenticatorName;->getDisplayValue(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    :cond_0
    array-length v6, v0

    add-int/lit8 v7, v6, 0x1

    new-array v7, v7, [Ljava/lang/String;

    invoke-static {v0, v2, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v1, v7, v6

    move v9, v2

    :goto_0
    if-gt v9, v6, :cond_38

    aget-object v0, v7, v9

    :try_start_1
    const-string/jumbo v10, "\uffd0\u0005\u0003\u000e\u000e\u0015\u000b\t\u0010\uffd0\u0015\u0006\r\uffd1\u0006\u0003\u0016\u0003\uffd1\u0006\u0003\u0016\u0003\uffd1\u0005\u0011\u000f"

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    const/16 v12, 0x1b

    rsub-int/lit8 v11, v11, 0x1b

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v13

    rsub-int/lit8 v13, v13, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit16 v14, v14, 0x93

    new-array v15, v8, [Ljava/lang/Object;

    move/from16 v16, v12

    move v12, v11

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v10, v15, v2

    check-cast v10, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-class v11, Ljava/io/File;

    const-class v12, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_39

    :try_start_3
    const-class v11, Ljava/io/File;

    const-string/jumbo v18, "\ueccb\ue3cf\u147b\u56bf"

    const-string v12, ""

    invoke-static {v12, v4, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    add-int/lit8 v19, v12, 0x1

    const-string/jumbo v20, "\u040e\u3030\u41cd\u2e39"

    const-string/jumbo v21, "\ua76d\u296b\u2470\u1dfb\u8f58\u3cde\ud99e\u7881"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    int-to-char v12, v12

    new-array v13, v8, [Ljava/lang/Object;

    move/from16 v22, v12

    move-object/from16 v23, v13

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v12, v23, v2

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_38

    const-wide/16 v14, 0x0

    if-nez v11, :cond_3

    :try_start_4
    const-string/jumbo v18, "\ueccb\ue3cf\u147b\u56bf"

    const-string v10, ""

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v19

    const-string/jumbo v20, "\u98c6\ucb55\u783a\u3d10"

    const-string/jumbo v21, "\u4f02\ua1cf\ue84b\uadf5\u280a\ub082\uee1c\u82f8\ubcdf\u371a\u8ff6\u9a14\u5556\u9810"

    const-string v10, ""

    invoke-static {v10, v4, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    add-int/lit16 v10, v10, 0x1079

    int-to-char v10, v10

    new-array v11, v8, [Ljava/lang/Object;

    move/from16 v22, v10

    move-object/from16 v23, v11

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v10, v23, v2

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v10}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-class v11, Ljava/io/File;

    const-class v12, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-class v11, Ljava/io/File;

    const-string/jumbo v18, "\ueccb\ue3cf\u147b\u56bf"

    const-string v12, ""

    invoke-static {v12, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    add-int/lit8 v19, v12, 0x1

    const-string/jumbo v20, "\u040e\u3030\u41cd\u2e39"

    const-string/jumbo v21, "\ua76d\u296b\u2470\u1dfb\u8f58\u3cde\ud99e\u7881"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    cmp-long v12, v22, v14

    rsub-int/lit8 v12, v12, 0x1

    int-to-char v12, v12

    move-wide/from16 v24, v14

    new-array v14, v8, [Ljava/lang/Object;

    move/from16 v22, v12

    move-object/from16 v23, v14

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v12, v23, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v11, :cond_4

    :try_start_7
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v10

    goto :goto_1

    :catch_0
    move-exception v0

    move v15, v2

    move v12, v4

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_1

    throw v10

    :cond_1
    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_2

    throw v10

    :cond_2
    throw v0

    :cond_3
    move-wide/from16 v24, v14

    :cond_4
    :goto_1
    const-class v11, Lcom/callsign/sdk/internal/sendResponse;

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-lt v9, v6, :cond_5

    move-object v12, v1

    goto :goto_2

    :cond_5
    move-object v12, v0

    :goto_2
    :try_start_8
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-class v14, Ljava/lang/ClassLoader;

    sget-object v15, Lcom/callsign/sdk/internal/sendResponse;->getDisplayName:[B

    const/16 v16, 0x4

    aget-byte v15, v15, v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_37

    sub-int/2addr v15, v8

    int-to-byte v15, v15

    move/from16 v18, v4

    int-to-byte v4, v15

    move/from16 v19, v2

    int-to-byte v2, v4

    :try_start_9
    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v15, v4, v2, v13}, Lcom/callsign/sdk/internal/sendResponse;->c(SSI[Ljava/lang/Object;)V

    aget-object v2, v13, v19

    check-cast v2, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v14, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_36

    if-nez v2, :cond_9

    :try_start_a
    const-class v2, Ljava/lang/Runtime;

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-lt v9, v6, :cond_6

    move-object v0, v1

    :cond_6
    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-class v4, Ljava/lang/Runtime;

    const-string/jumbo v10, "\ueccb\ue3cf\u147b\u56bf"

    move/from16 v11, v19

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    const v11, -0x6cbf8001

    add-int/2addr v11, v12

    const-string/jumbo v12, "\uff91\u407f\u4693\uedec"

    const-string/jumbo v13, "\u4518\u9289\ub6b7\u210c\ud1e8\u84b3\u1778\u2743\u2be1\u0128\u2e47"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    int-to-char v14, v14

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static/range {v10 .. v15}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v10, v15, v19

    check-cast v10, Ljava/lang/String;

    const-class v11, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto/16 :goto_1d

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    throw v2

    :catch_1
    move-exception v0

    move/from16 v12, v18

    :goto_3
    const/4 v15, 0x0

    goto/16 :goto_1b

    :cond_7
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    throw v2

    :cond_8
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :cond_9
    const/16 v0, 0x2f

    :try_start_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-class v4, Ljava/lang/String;

    const-string/jumbo v26, "\ueccb\ue3cf\u147b\u56bf"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v11

    const/4 v12, 0x0

    cmpl-float v11, v11, v12

    const v13, 0x573e1abf

    sub-int v27, v13, v11

    const-string/jumbo v28, "\ubeec\u3e1a\u6457\ue139"

    const-string/jumbo v29, "\ua8d5\u82f4\u94d3\u0e57\u3657\ub5c6\ubbbe\u876a\u4421\ufbe2\uba88"

    invoke-static/range {v24 .. v25}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v11

    int-to-char v11, v11

    new-array v13, v8, [Ljava/lang/Object;

    move/from16 v30, v11

    move-object/from16 v31, v13

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_34

    const/16 v19, 0x0

    :try_start_e
    aget-object v11, v31, v19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_35

    :try_start_f
    check-cast v11, Ljava/lang/String;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v4, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_34

    add-int/2addr v0, v8

    :try_start_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-class v4, Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v4, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_33

    const/4 v4, 0x2

    :try_start_11
    new-array v11, v4, [Ljava/lang/Object;

    aput-object v0, v11, v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_31

    const/16 v19, 0x0

    :try_start_12
    aput-object v10, v11, v19
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_32

    :try_start_13
    const-class v0, Ljava/io/File;

    const-class v10, Ljava/io/File;

    const-class v14, Ljava/lang/String;

    filled-new-array {v10, v14}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_31

    :try_start_14
    new-instance v0, Ljava/io/BufferedInputStream;

    const-class v11, Lcom/callsign/sdk/internal/sendResponse;

    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v11

    if-nez v11, :cond_12

    const-string v11, "!"
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    :try_start_15
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    move/from16 v21, v12

    const-class v12, Ljava/lang/String;

    const-string v26, "\u0004\ufff8\u0008\u0003\ufffe\ufff6\t\u0003"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v22

    shr-int/lit8 v22, v22, 0x8

    rsub-int/lit8 v28, v22, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v22

    shr-int/lit8 v22, v22, 0x10

    add-int/lit8 v29, v22, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v22

    const v23, 0x573e1abe

    shr-int/lit8 v14, v22, 0x10

    add-int/lit16 v14, v14, 0xa0

    const/16 v22, 0x5

    new-array v15, v8, [Ljava/lang/Object;

    const/16 v27, 0x1

    move/from16 v30, v14

    move-object/from16 v31, v15

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v14, v31, v19

    check-cast v14, Ljava/lang/String;

    const-class v15, Ljava/lang/CharSequence;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v12, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    if-eqz v11, :cond_f

    :try_start_16
    new-instance v11, Ljava/net/URL;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v26, "\u0014\u0003\u000c\uffdc\u0007\u000e\u000b\u0008\uffdc"

    const-string v14, ""

    invoke-static {v14}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v14

    rsub-int/lit8 v28, v14, 0x9

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    move-result v14

    rsub-int/lit8 v29, v14, 0x3

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    rsub-int v14, v14, 0x93

    new-array v15, v8, [Ljava/lang/Object;

    const/16 v27, 0x1

    move/from16 v30, v14

    move-object/from16 v31, v15

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v14, v31, v19

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v12, "!/"
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    :try_start_17
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-class v14, Ljava/lang/String;

    const-string/jumbo v26, "\ueccb\ue3cf\u147b\u56bf"

    const/4 v15, 0x0

    invoke-static {v15, v15}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v27

    add-int v27, v27, v23

    const-string/jumbo v28, "\ubeec\u3e1a\u6457\ue139"

    const-string/jumbo v29, "\ua8d5\u82f4\u94d3\u0e57\u3657\ub5c6\ubbbe\u876a\u4421\ufbe2\uba88"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    int-to-char v15, v15

    new-array v4, v8, [Ljava/lang/Object;

    move-object/from16 v31, v4

    move/from16 v30, v15

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v4, v31, v19

    check-cast v4, Ljava/lang/String;

    const-class v15, Ljava/lang/String;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v14, v4, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    const/4 v12, 0x2

    :try_start_18
    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v19, 0x0

    aput-object v4, v14, v19

    const-class v4, Ljava/lang/String;

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v4, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    new-instance v11, Ljava/util/zip/ZipFile;

    invoke-direct {v11, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    const-string v4, "!/"
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    :try_start_1a
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-class v12, Ljava/lang/String;

    const-string/jumbo v26, "\ueccb\ue3cf\u147b\u56bf"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v14

    shr-int/lit8 v14, v14, 0x18

    sub-int v27, v23, v14

    const-string/jumbo v28, "\ubeec\u3e1a\u6457\ue139"

    const-string/jumbo v29, "\ua8d5\u82f4\u94d3\u0e57\u3657\ub5c6\ubbbe\u876a\u4421\ufbe2\uba88"

    invoke-static/range {v18 .. v18}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v14

    add-int/lit8 v14, v14, -0x30

    int-to-char v14, v14

    new-array v15, v8, [Ljava/lang/Object;

    move/from16 v30, v14

    move-object/from16 v31, v15

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v14, v31, v19

    check-cast v14, Ljava/lang/String;

    const-class v15, Ljava/lang/String;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v12, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-class v12, Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v12, v3, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    const/16 v32, 0x2

    :try_start_1c
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-class v14, Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v14, v3, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    invoke-virtual {v13, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    invoke-virtual {v11, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4

    goto/16 :goto_4

    :catchall_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    throw v2

    :cond_a
    throw v0

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    throw v2

    :cond_b
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    throw v2

    :cond_c
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    throw v2

    :cond_d
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    throw v2

    :cond_e
    throw v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1

    :cond_f
    :try_start_1e
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-class v11, Ljava/io/FileInputStream;

    const-class v12, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/InputStream;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    goto/16 :goto_4

    :catchall_9
    move-exception v0

    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    throw v2

    :cond_10
    throw v0

    :catchall_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    throw v2

    :cond_11
    throw v0

    :cond_12
    move/from16 v21, v12

    const/16 v22, 0x5

    const v23, 0x573e1abe

    invoke-virtual {v11}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v11, "!/"

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1

    :try_start_20
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-class v12, Ljava/lang/String;

    const-string/jumbo v26, "\ueccb\ue3cf\u147b\u56bf"

    const-string v14, ""

    const-string v15, ""

    invoke-static {v14, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v14

    sub-int v27, v23, v14

    const-string/jumbo v28, "\ubeec\u3e1a\u6457\ue139"

    const-string/jumbo v29, "\ua8d5\u82f4\u94d3\u0e57\u3657\ub5c6\ubbbe\u876a\u4421\ufbe2\uba88"

    const-string v14, ""
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_30

    move/from16 v15, v18

    :try_start_21
    invoke-static {v14, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v14
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2f

    rsub-int/lit8 v14, v14, -0x1

    int-to-char v14, v14

    :try_start_22
    new-array v15, v8, [Ljava/lang/Object;

    move/from16 v30, v14

    move-object/from16 v31, v15

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2d

    const/16 v19, 0x0

    :try_start_23
    aget-object v14, v31, v19
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2e

    :try_start_24
    check-cast v14, Ljava/lang/String;

    const-class v15, Ljava/lang/String;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v12, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2d

    const/4 v12, 0x2

    :try_start_25
    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2b

    const/16 v19, 0x0

    :try_start_26
    aput-object v11, v14, v19
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2c

    :try_start_27
    const-class v11, Ljava/lang/String;

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2b

    :try_start_28
    new-instance v11, Ljava/util/zip/ZipFile;

    invoke-direct {v11, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4

    :goto_4
    invoke-direct {v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2

    :try_start_29
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const v11, -0x24c06a7d

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_13

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    cmp-long v11, v11, v24

    add-int/lit16 v11, v11, 0xb8

    const/4 v15, 0x0

    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    add-int/lit16 v12, v12, 0x3a42

    int-to-char v12, v12

    const-string v13, ""

    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v13

    const/16 v18, 0x30

    rsub-int/lit8 v35, v13, 0x30

    const-string v38, "getId"

    const-class v13, Ljava/io/InputStream;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v39

    const v36, -0x6111d878

    const/16 v37, 0x0

    move/from16 v33, v11

    move/from16 v34, v12

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :catchall_b
    move-exception v0

    const/16 v12, 0x30

    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_13
    :goto_5
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/InputStream;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    if-eq v0, v4, :cond_14

    :try_start_2a
    const-string v26, "\u0008\u0002\n\uffe5\uffca\u000c\u0005\u0016\uffca\u0008\u0005\u0010\u0011\uffca\ufffd\u0012\ufffd\u0006\t\ufffd\u0001\u000e\u0010\uffef\u0010\u0011\u000c\n\uffe5\u000e\u0001\u0010\ufffd"

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v28, v11, 0x21

    const-string v11, ""

    const/4 v15, 0x0

    invoke-static {v11, v15}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    rsub-int/lit8 v29, v11, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0x99

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v27, 0x1

    move/from16 v30, v11

    move-object/from16 v31, v12

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v11, v31, v19

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string/jumbo v26, "\ueccb\ue3cf\u147b\u56bf"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    const v13, -0x53b982dd

    sub-int v27, v13, v12

    const-string/jumbo v28, "\u233c\u467d\u91ac\ub12a"

    const-string/jumbo v29, "\ude08\udb90\u3548\u3bd2\u7612\u98e2\u9d10\u190a\u1d99\ubc5c\uc098\uf563\ube2c\u830a\u4493\u7235\u96b6\u483c\u6324"

    const/4 v15, 0x0

    invoke-static {v15, v15}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v12, v12, v24

    add-int/lit16 v12, v12, 0x2a92

    int-to-char v12, v12

    new-array v13, v8, [Ljava/lang/Object;

    move/from16 v30, v12

    move-object/from16 v31, v13

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v12, v31, v15

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/InputStream;

    new-instance v11, Ljava/io/BufferedInputStream;

    invoke-direct {v11, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v4, v11

    goto :goto_6

    :catch_2
    move-exception v0

    const/16 v12, 0x30

    goto/16 :goto_3

    :cond_14
    :goto_6
    if-ne v0, v4, :cond_1d

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_2

    :try_start_2b
    const-class v0, Ljava/lang/Runtime;

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    :try_start_2c
    const-class v4, Lcom/callsign/sdk/internal/sendResponse;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_3

    const/4 v12, 0x2

    :try_start_2d
    new-array v10, v12, [Ljava/lang/Object;

    aput-object v4, v10, v8

    const/4 v15, 0x0

    aput-object v2, v10, v15

    const-class v4, Ljava/lang/Runtime;

    const-string v21, "\u0007\ufff9\ufffc\u0004"

    const-string v11, ""

    invoke-static {v11, v15}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    add-int/lit8 v23, v11, 0x4

    const-string v11, ""

    invoke-static {v11, v15, v15}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    add-int/lit8 v24, v11, 0x3

    invoke-static {v15, v15}, Landroid/view/View;->resolveSize(II)I

    move-result v11

    rsub-int v11, v11, 0x9d

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v22, 0x0

    move/from16 v25, v11

    move-object/from16 v26, v12

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v11, v26, v15

    check-cast v11, Ljava/lang/String;

    const-class v12, Ljava/lang/String;

    const-class v13, Ljava/lang/ClassLoader;

    filled-new-array {v12, v13}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :goto_7
    const/16 v12, 0x30

    const/4 v15, 0x0

    goto/16 :goto_1c

    :catchall_c
    move-exception v0

    :try_start_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_15

    throw v4

    :cond_15
    throw v0

    :catchall_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_16

    throw v4

    :cond_16
    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_3

    :catch_3
    :try_start_2f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2f .. :try_end_2f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2

    const/16 v11, 0x1b

    if-gt v0, v11, :cond_19

    :try_start_30
    const-class v0, Ljava/lang/Runtime;

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_f

    :try_start_31
    const-class v4, Lcom/callsign/sdk/internal/sendResponse;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4
    :try_end_31
    .catch Ljava/lang/NoSuchMethodException; {:try_start_31 .. :try_end_31} :catch_4
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2

    const/4 v12, 0x2

    :try_start_32
    new-array v10, v12, [Ljava/lang/Object;

    aput-object v4, v10, v8

    const/4 v15, 0x0

    aput-object v2, v10, v15

    const-class v4, Ljava/lang/Runtime;

    const-string v21, "\u0001\u0001\u000c\uffe9\u000c\ufffe"

    invoke-static {v15, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    rsub-int/lit8 v23, v11, 0x6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    neg-int v11, v11

    invoke-static {v15}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v16, 0x0

    cmpl-double v12, v12, v16

    rsub-int v12, v12, 0x98

    new-array v13, v8, [Ljava/lang/Object;

    const/16 v22, 0x0

    move/from16 v24, v11

    move/from16 v25, v12

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v11, v26, v15

    check-cast v11, Ljava/lang/String;

    const-class v12, Ljava/lang/String;

    const-class v13, Ljava/lang/ClassLoader;

    filled-new-array {v12, v13}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    goto :goto_7

    :catchall_e
    move-exception v0

    :try_start_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_17

    throw v4

    :cond_17
    throw v0

    :catchall_f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_18

    throw v4

    :cond_18
    throw v0
    :try_end_33
    .catch Ljava/lang/NoSuchMethodException; {:try_start_33 .. :try_end_33} :catch_4
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2

    :catch_4
    :cond_19
    :try_start_34
    const-class v0, Ljava/lang/Runtime;

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    :try_start_35
    const-class v0, Lcom/callsign/sdk/internal/sendResponse;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    monitor-enter v4
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_2

    const/4 v12, 0x2

    :try_start_36
    new-array v10, v12, [Ljava/lang/Object;

    aput-object v0, v10, v8

    const/16 v19, 0x0

    aput-object v2, v10, v19

    const-class v0, Ljava/lang/Runtime;

    const-string/jumbo v11, "\ueccb\ue3cf\u147b\u56bf"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v2, v12, v14

    add-int/lit8 v12, v2, -0x1

    const-string/jumbo v13, "\uaa82\ude71\u0e36\ucf7c"

    const-string/jumbo v14, "\uf092\u083a\u7913\u96c7\u39ae\uf199\uabfb\u7bc7\ufa59\u7b77"

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v15, v2

    new-array v2, v8, [Ljava/lang/Object;

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v2, v16, v19

    check-cast v2, Ljava/lang/String;

    const-class v11, Ljava/lang/String;

    const-class v12, Ljava/lang/ClassLoader;

    filled-new-array {v11, v12}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v0, v2, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_11

    if-nez v0, :cond_1a

    :try_start_37
    monitor-exit v4

    goto/16 :goto_7

    :catchall_10
    move-exception v0

    goto :goto_8

    :cond_1a
    new-instance v2, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v2, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_11
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1b

    throw v2

    :cond_1b
    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_10

    :goto_8
    :try_start_38
    monitor-exit v4

    throw v0

    :catchall_12
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1c

    throw v2

    :cond_1c
    throw v0

    :cond_1d
    const/16 v11, 0x1b

    new-instance v0, Ljava/io/BufferedOutputStream;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_2

    :try_start_39
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-class v12, Ljava/io/FileOutputStream;

    const-class v13, Ljava/io/File;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/OutputStream;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2a

    :try_start_3a
    invoke-direct {v0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v12, 0x400

    new-array v12, v12, [B

    :goto_9
    invoke-virtual {v4, v12}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-ltz v13, :cond_1e

    const/4 v15, 0x0

    invoke-virtual {v0, v12, v15, v13}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_9

    :cond_1e
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_2

    :try_start_3b
    const-class v12, Ljava/io/FileOutputStream;

    const-string/jumbo v26, "\ueccb\ue3cf\u147b\u56bf"

    const-string v13, ""

    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v13

    const v14, 0x4ce7139b    # 1.2115068E8f

    sub-int v27, v14, v13

    const-string/jumbo v28, "\u9c2d\ue713\ud54c\u39ef"

    const-string/jumbo v29, "\u5720\u023c\u1736\uc32a\ua59b"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v13

    cmpl-float v13, v13, v21

    const v14, 0xefd4

    add-int/2addr v13, v14

    int-to-char v13, v13

    new-array v14, v8, [Ljava/lang/Object;

    move/from16 v30, v13

    move-object/from16 v31, v14

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_28

    const/16 v19, 0x0

    :try_start_3c
    aget-object v13, v31, v19
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_29

    :try_start_3d
    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_28

    :try_start_3e
    const-class v12, Ljava/io/FileDescriptor;

    const-string/jumbo v26, "\ueccb\ue3cf\u147b\u56bf"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v13

    shr-int/lit8 v27, v13, 0x10

    const-string/jumbo v28, "\ua028\uebce\u48b3\ufc46"

    const-string/jumbo v29, "\u6406\u09dd\u08fd\ue84a"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v13

    cmpl-float v13, v13, v21

    rsub-int v13, v13, 0x4649

    int-to-char v13, v13

    new-array v14, v8, [Ljava/lang/Object;

    move/from16 v30, v13

    move-object/from16 v31, v14

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_26

    const/16 v19, 0x0

    :try_start_3f
    aget-object v13, v31, v19
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_27

    :try_start_40
    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_26

    :try_start_41
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_2

    :try_start_42
    const-class v0, Ljava/lang/Runtime;

    invoke-virtual {v0, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v14, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_15

    :try_start_43
    const-class v2, Ljava/io/File;

    const-string/jumbo v26, "\ufffa\uffe9\ufffe\r\u000e\u0005\u0008\u000c\ufffb\uffda\r\ufffe\u0000\u0001\r"

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    move-result v4

    add-int/lit8 v28, v4, 0xf

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    move-result v4

    add-int/lit8 v29, v4, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x9c

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v27, 0x1

    move/from16 v30, v4

    move-object/from16 v31, v12

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v4, v31, v19

    check-cast v4, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v2, v4, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_14

    :try_start_44
    const-class v4, Lcom/callsign/sdk/internal/sendResponse;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_5

    const/4 v12, 0x2

    :try_start_45
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v4, v13, v8

    const/16 v19, 0x0

    aput-object v2, v13, v19

    const-class v2, Ljava/lang/Runtime;

    const-string v26, "\u0007\ufff9\ufffc\u0004"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v28, v4, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v29, v4, 0x3

    const-string v4, ""

    const-string v12, ""

    const/4 v15, 0x0

    invoke-static {v4, v12, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit16 v4, v4, 0x9d

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v27, 0x0

    move/from16 v30, v4

    move-object/from16 v31, v12

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v4, v31, v15

    check-cast v4, Ljava/lang/String;

    const-class v12, Ljava/lang/String;

    const-class v14, Ljava/lang/ClassLoader;

    filled-new-array {v12, v14}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v2, v4, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_13

    :goto_a
    const/16 v12, 0x30

    goto/16 :goto_b

    :catchall_13
    move-exception v0

    :try_start_46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    throw v2

    :cond_1f
    throw v0

    :catchall_14
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_20

    throw v2

    :cond_20
    throw v0

    :catchall_15
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_21

    throw v2

    :cond_21
    throw v0
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_5

    :catch_5
    :try_start_47
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_47
    .catch Ljava/lang/NoSuchMethodException; {:try_start_47 .. :try_end_47} :catch_6
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_2

    if-gt v0, v11, :cond_25

    :try_start_48
    const-class v0, Ljava/lang/Runtime;

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_18

    :try_start_49
    const-class v2, Ljava/io/File;

    const-string/jumbo v26, "\ufffa\uffe9\ufffe\r\u000e\u0005\u0008\u000c\ufffb\uffda\r\ufffe\u0000\u0001\r"

    const/4 v15, 0x0

    invoke-static {v15, v15}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    add-int/lit8 v28, v4, 0xf

    const-string v4, ""

    invoke-static {v4, v15}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit8 v29, v4, 0xd

    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    rsub-int v4, v4, 0x9c

    new-array v11, v8, [Ljava/lang/Object;

    const/16 v27, 0x1

    move/from16 v30, v4

    move-object/from16 v31, v11

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v4, v31, v15

    check-cast v4, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v2, v4, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_17

    :try_start_4a
    const-class v4, Lcom/callsign/sdk/internal/sendResponse;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4
    :try_end_4a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4a .. :try_end_4a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_2

    const/4 v12, 0x2

    :try_start_4b
    new-array v11, v12, [Ljava/lang/Object;

    aput-object v4, v11, v8

    const/4 v15, 0x0

    aput-object v2, v11, v15

    const-class v2, Ljava/lang/Runtime;

    const-string v26, "\u0001\u0001\u000c\uffe9\u000c\ufffe"

    invoke-static {v15, v15}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v4, v12, v24

    rsub-int/lit8 v28, v4, 0x5

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    add-int/lit8 v29, v4, 0x1

    const-string v4, ""

    const/16 v12, 0x30

    invoke-static {v4, v12, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int v4, v4, 0x97

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v27, 0x0

    move/from16 v30, v4

    move-object/from16 v31, v12

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v4, v31, v15

    check-cast v4, Ljava/lang/String;

    const-class v12, Ljava/lang/String;

    const-class v13, Ljava/lang/ClassLoader;

    filled-new-array {v12, v13}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v2, v4, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_16

    goto/16 :goto_a

    :catchall_16
    move-exception v0

    :try_start_4c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_22

    throw v2

    :cond_22
    throw v0

    :catchall_17
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_23

    throw v2

    :cond_23
    throw v0

    :catchall_18
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_24

    throw v2

    :cond_24
    throw v0
    :try_end_4c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4c .. :try_end_4c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_2

    :catch_6
    :cond_25
    :try_start_4d
    const-class v0, Ljava/lang/Runtime;

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_25

    :try_start_4e
    const-class v0, Ljava/io/File;

    const-string/jumbo v21, "\ufffa\uffe9\ufffe\r\u000e\u0005\u0008\u000c\ufffb\uffda\r\ufffe\u0000\u0001\r"
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_22

    const/4 v15, 0x0

    :try_start_4f
    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    rsub-int/lit8 v23, v4, 0xf

    invoke-static {v15, v15, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v4
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_24

    const v11, 0x100000d

    add-int v24, v4, v11

    :try_start_50
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int v4, v4, 0x9c

    new-array v11, v8, [Ljava/lang/Object;

    const/16 v22, 0x1

    move/from16 v25, v4

    move-object/from16 v26, v11

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_22

    const/16 v19, 0x0

    :try_start_51
    aget-object v4, v26, v19
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_23

    :try_start_52
    check-cast v4, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v0, v4, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_22

    :try_start_53
    const-class v4, Lcom/callsign/sdk/internal/sendResponse;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    monitor-enter v2
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_2

    const/4 v12, 0x2

    :try_start_54
    new-array v11, v12, [Ljava/lang/Object;

    aput-object v4, v11, v8
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_21

    const/4 v15, 0x0

    :try_start_55
    aput-object v0, v11, v15

    const-class v0, Ljava/lang/Runtime;

    const-string/jumbo v21, "\ueccb\ue3cf\u147b\u56bf"

    const-string v4, ""
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_20

    const/16 v12, 0x30

    :try_start_56
    invoke-static {v4, v12, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1f

    add-int/lit8 v22, v4, 0x1

    :try_start_57
    const-string/jumbo v23, "\uaa82\ude71\u0e36\ucf7c"

    const-string/jumbo v24, "\uf092\u083a\u7913\u96c7\u39ae\uf199\uabfb\u7bc7\ufa59\u7b77"

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    new-array v13, v8, [Ljava/lang/Object;

    move/from16 v25, v4

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/sendResponse;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1d

    const/16 v19, 0x0

    :try_start_58
    aget-object v4, v26, v19
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1e

    :try_start_59
    check-cast v4, Ljava/lang/String;

    const-class v13, Ljava/lang/String;

    const-class v14, Ljava/lang/ClassLoader;

    filled-new-array {v13, v14}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v4, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1d

    if-nez v0, :cond_27

    :try_start_5a
    monitor-exit v2
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1b

    :goto_b
    :try_start_5b
    const-class v0, Ljava/io/File;

    const-string/jumbo v21, "\ufffd\u0004\ufffd\ufffc\ufffd\u000c"
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1a

    const/4 v15, 0x0

    :try_start_5c
    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    rsub-int/lit8 v23, v2, 0x6

    invoke-static {v15, v15, v15}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    add-int/lit8 v24, v2, 0x4

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    rsub-int v2, v2, 0x9d

    new-array v4, v8, [Ljava/lang/Object;

    const/16 v22, 0x1

    move/from16 v25, v2

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/sendResponse;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v2, v26, v15

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_19

    goto/16 :goto_1c

    :catchall_19
    move-exception v0

    goto :goto_c

    :catchall_1a
    move-exception v0

    const/4 v15, 0x0

    :goto_c
    :try_start_5d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_26

    throw v2

    :cond_26
    throw v0
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_8

    :catchall_1b
    move-exception v0

    const/4 v15, 0x0

    goto :goto_f

    :cond_27
    const/4 v15, 0x0

    :try_start_5e
    new-instance v4, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v4, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_1c
    move-exception v0

    goto :goto_f

    :catchall_1d
    move-exception v0

    :goto_d
    const/4 v15, 0x0

    goto :goto_e

    :catchall_1e
    move-exception v0

    move/from16 v15, v19

    goto :goto_e

    :catchall_1f
    move-exception v0

    goto :goto_e

    :catchall_20
    move-exception v0

    const/16 v12, 0x30

    goto :goto_e

    :catchall_21
    move-exception v0

    const/16 v12, 0x30

    goto :goto_d

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_28

    throw v4

    :cond_28
    throw v0
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1c

    :goto_f
    :try_start_5f
    monitor-exit v2

    throw v0

    :catch_7
    move-exception v0

    goto/16 :goto_1b

    :catchall_22
    move-exception v0

    const/16 v12, 0x30

    const/4 v15, 0x0

    goto :goto_11

    :catchall_23
    move-exception v0

    move/from16 v15, v19

    :goto_10
    const/16 v12, 0x30

    goto :goto_11

    :catchall_24
    move-exception v0

    goto :goto_10

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_29

    throw v2

    :cond_29
    throw v0

    :catchall_25
    move-exception v0

    const/16 v12, 0x30

    const/4 v15, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2a

    throw v2

    :cond_2a
    throw v0

    :catchall_26
    move-exception v0

    const/16 v12, 0x30

    const/4 v15, 0x0

    goto :goto_12

    :catchall_27
    move-exception v0

    move/from16 v15, v19

    const/16 v12, 0x30

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2b

    throw v2

    :cond_2b
    throw v0

    :catchall_28
    move-exception v0

    const/16 v12, 0x30

    const/4 v15, 0x0

    goto :goto_13

    :catchall_29
    move-exception v0

    move/from16 v15, v19

    const/16 v12, 0x30

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2c

    throw v2

    :cond_2c
    throw v0

    :catchall_2a
    move-exception v0

    const/16 v12, 0x30

    const/4 v15, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2d

    throw v2

    :cond_2d
    throw v0

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2e

    throw v2

    :cond_2e
    throw v0

    :catchall_2b
    move-exception v0

    const/16 v12, 0x30

    const/4 v15, 0x0

    goto :goto_15

    :catchall_2c
    move-exception v0

    move/from16 v15, v19

    const/16 v12, 0x30

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2f

    throw v2

    :cond_2f
    throw v0

    :catchall_2d
    move-exception v0

    const/16 v12, 0x30

    :goto_16
    const/4 v15, 0x0

    goto :goto_17

    :catchall_2e
    move-exception v0

    move/from16 v15, v19

    const/16 v12, 0x30

    goto :goto_17

    :catchall_2f
    move-exception v0

    move v12, v15

    goto :goto_16

    :catchall_30
    move-exception v0

    move/from16 v12, v18

    goto :goto_16

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_30

    throw v2

    :cond_30
    throw v0

    :catchall_31
    move-exception v0

    move/from16 v12, v18

    const/4 v15, 0x0

    goto :goto_18

    :catchall_32
    move-exception v0

    move/from16 v12, v18

    move/from16 v15, v19

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_31

    throw v2

    :cond_31
    throw v0

    :catchall_33
    move-exception v0

    move/from16 v12, v18

    const/4 v15, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_32

    throw v2

    :cond_32
    throw v0

    :catchall_34
    move-exception v0

    move/from16 v12, v18

    const/4 v15, 0x0

    goto :goto_19

    :catchall_35
    move-exception v0

    move/from16 v12, v18

    move/from16 v15, v19

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_33

    throw v2

    :cond_33
    throw v0

    :catchall_36
    move-exception v0

    move/from16 v12, v18

    move/from16 v15, v19

    goto :goto_1a

    :catchall_37
    move-exception v0

    move v15, v2

    move v12, v4

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_34

    throw v2

    :cond_34
    throw v0

    :catchall_38
    move-exception v0

    move v15, v2

    move v12, v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_35

    throw v2

    :cond_35
    throw v0

    :catchall_39
    move-exception v0

    move v15, v2

    move v12, v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_36

    throw v2

    :cond_36
    throw v0
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_7

    :goto_1b
    if-ge v9, v6, :cond_37

    :catch_8
    :goto_1c
    add-int/2addr v9, v8

    move v4, v12

    move v2, v15

    goto/16 :goto_0

    :cond_37
    throw v0

    :cond_38
    :goto_1d
    return-void

    :catchall_3a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_39

    throw v1

    :cond_39
    throw v0
.end method
