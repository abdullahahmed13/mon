.class public final Lcom/callsign/sdk/internal/getImage$getDisplayValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getDisplayValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getImage$getDisplayValue;",
        "",
        "<init>",
        "()V",
        "Lretrofit2/HttpException;",
        "p0",
        "Lcom/callsign/sdk/internal/getRequirementType;",
        "AuthenticatorChallengeData",
        "(Lretrofit2/HttpException;)Lcom/callsign/sdk/internal/getRequirementType;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getDisplayName:[I

.field private static getDisplayValue:I


# direct methods
.method private static $$e(BBS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x45

    sget-object v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$c:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayName:[I

    return-void

    :array_0
    .array-data 4
        0x5aae1fd6
        -0x72cb3f92
        -0x4fb6a68e
        -0x27acf4b0
        -0x44f56548
        0x301eef64
        0x3fb6ce8a
        0x2606e923
        -0x747dd76
        0x5dd4746a
        0x11e7fe85
        -0x6daa4aea
        -0x338e6284    # -6.333797E7f
        0x5091119f
        -0xab61955
        0x7ff3bc9b
        -0x3012e67c
        0x11055c2c
    .end array-data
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
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;-><init>()V

    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayName:[I

    const v7, -0x20817493

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    array-length v12, v6

    new-array v13, v12, [I

    move v14, v11

    :goto_0
    if-ge v14, v12, :cond_1

    aget v15, v6, v14

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    invoke-static {v11}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v16

    add-int/lit8 v16, v16, 0x14

    move/from16 v17, v7

    shr-int/lit8 v7, v16, 0x6

    add-int/lit16 v7, v7, 0xdff

    move/from16 v25, v5

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    rsub-int/lit8 v20, v16, 0x2b

    int-to-byte v2, v11

    move/from16 v26, v10

    add-int/lit8 v10, v2, 0x1

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x1

    int-to-byte v11, v11

    invoke-static {v2, v10, v11}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$e(BBS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x6550c69a

    const/16 v22, 0x0

    move/from16 v19, v5

    move/from16 v18, v7

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v25, v5

    move/from16 v17, v7

    move/from16 v26, v10

    :goto_1
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v17

    move/from16 v5, v25

    move/from16 v10, v26

    const/4 v2, 0x4

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    move-object v6, v13

    :cond_2
    move/from16 v25, v5

    move/from16 v17, v7

    move/from16 v26, v10

    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayName:[I

    if-eqz v6, :cond_5

    array-length v7, v6

    new-array v10, v7, [I

    sget v11, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$10:I

    add-int/lit8 v11, v11, 0x65

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$11:I

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v7, :cond_4

    aget v12, v6, v11

    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    add-int/lit16 v13, v13, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int/lit8 v20, v15, 0x2b

    const/4 v15, 0x0

    int-to-byte v9, v15

    add-int/lit8 v15, v9, 0x1

    int-to-byte v15, v15

    move-object/from16 v28, v3

    add-int/lit8 v3, v15, -0x1

    int-to-byte v3, v3

    invoke-static {v9, v15, v3}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$e(BBS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x6550c69a

    const/16 v22, 0x0

    move/from16 v18, v13

    move/from16 v19, v14

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_3

    :cond_3
    move-object/from16 v28, v3

    :goto_3
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v13, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v10, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v28

    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    move-object v6, v10

    :cond_5
    move-object/from16 v28, v3

    const/4 v15, 0x0

    invoke-static {v6, v15, v5, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v15, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_4
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_a

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    aput-char v6, v28, v15

    int-to-char v3, v3

    const/4 v7, 0x1

    aput-char v3, v28, v7

    add-int/lit8 v9, v2, 0x1

    aget v9, v0, v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    aput-char v9, v28, v25

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v10, 0x3

    aput-char v2, v28, v10

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v9, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_5
    const-wide/16 v11, 0x0

    const-class v3, Ljava/lang/Object;

    move/from16 v6, v26

    if-ge v2, v6, :cond_7

    sget v6, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$11:I

    add-int/lit8 v6, v6, 0x61

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$10:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v9, v5, v2

    xor-int/2addr v6, v9

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v9, 0x4

    :try_start_2
    new-array v13, v9, [Ljava/lang/Object;

    aput-object v1, v13, v10

    aput-object v1, v13, v25

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v7

    const/16 v27, 0x0

    aput-object v1, v13, v27

    const v6, 0x23927e36

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static/range {v27 .. v27}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    add-int/lit16 v6, v6, 0xc4b

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v14

    const v15, 0xcf6a

    sub-int/2addr v15, v14

    int-to-char v14, v15

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v17

    cmp-long v11, v17, v11

    add-int/lit8 v19, v11, 0x2b

    const/4 v15, 0x0

    int-to-byte v11, v15

    add-int/lit8 v12, v11, 0x2

    int-to-byte v12, v12

    add-int/lit8 v15, v12, -0x2

    int-to-byte v15, v15

    invoke-static {v11, v12, v15}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$e(BBS)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v3, v8, v3, v3}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x6643cc3d

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v14

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x1

    const/16 v26, 0x10

    goto/16 :goto_5

    :cond_7
    const/4 v9, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v26, 0x10

    aget v13, v5, v26

    xor-int/2addr v2, v13

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v13, 0x11

    aget v13, v5, v13

    xor-int/2addr v6, v13

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v13, v6, 0x10

    int-to-char v13, v13

    const/16 v27, 0x0

    aput-char v13, v28, v27

    int-to-char v6, v6

    aput-char v6, v28, v7

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    aput-char v6, v28, v25

    int-to-char v2, v2

    aput-char v2, v28, v10

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v27, 0x0

    aget-char v13, v28, v27

    aput-char v13, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/2addr v6, v7

    aget-char v13, v28, v7

    aput-char v13, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x2

    aget-char v13, v28, v25

    aput-char v13, v4, v6

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v10

    aget-char v6, v28, v10

    aput-char v6, v4, v2

    move/from16 v2, v25

    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v1, v6, v7

    const/16 v27, 0x0

    aput-object v1, v6, v27

    const v7, 0x145b8cb0

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v7, v13, v11

    add-int/lit16 v7, v7, 0xbbc

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v10, v13, v11

    add-int/lit16 v10, v10, 0x39c8

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v11

    const/16 v26, 0x10

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v19, v11, 0x28

    const/4 v15, 0x0

    int-to-byte v11, v15

    int-to-byte v12, v11

    int-to-byte v13, v12

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$e(BBS)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x518a3ebb

    const/16 v21, 0x0

    move/from16 v17, v7

    move/from16 v18, v10

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_6

    :cond_8
    const/16 v26, 0x10

    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v25, v2

    const/4 v15, 0x0

    goto/16 :goto_4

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

    move/from16 v1, p1

    const/4 v15, 0x0

    invoke-direct {v0, v4, v15, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v15

    return-void
.end method

.method private static b(III[Ljava/lang/Object;)V
    .locals 7

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1a

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x67

    rsub-int/lit8 p0, p0, 0x2d

    sget-object v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$a:[B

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
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p0, p0

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x1

    const/16 v7, 0xa

    const/16 v8, 0x10

    const/4 v9, -0x1

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    new-array v0, v11, [Ljava/lang/Object;

    new-array v4, v3, [I

    aput-object v4, v0, v14

    new-array v4, v3, [I

    aput-object v4, v0, v3

    new-array v5, v3, [I

    aput-object v5, v0, v10

    check-cast v4, [I

    aput v1, v4, v14

    check-cast v5, [I

    aput v1, v5, v14

    aput-object v13, v0, v12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, -0x286a2c11

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x8620410

    or-int/2addr v6, v7

    const v7, 0x3289fb42

    or-int/2addr v7, v5

    not-int v7, v7

    or-int/2addr v6, v7

    const v7, -0x1281d343

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x24e

    const v7, 0x5a4a216

    add-int/2addr v4, v7

    mul-int/lit16 v6, v6, -0x49c

    add-int/2addr v6, v4

    const v4, -0x3289fb43

    or-int/2addr v4, v5

    not-int v4, v4

    const v7, 0x286a2c10    # 1.2999164E-14f

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x24e

    add-int/2addr v4, v6

    mul-int/lit16 v5, v4, -0x53f

    not-int v5, v5

    rsub-int/lit8 v5, v5, -0x1

    not-int v6, v1

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, 0x2a0

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    not-int v5, v1

    xor-int v6, v9, v5

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0x2a0

    add-int/2addr v1, v7

    not-int v4, v4

    xor-int v6, v4, v5

    and-int/2addr v5, v4

    or-int/2addr v5, v6

    not-int v5, v5

    not-int v4, v4

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x2a0

    add-int/2addr v4, v1

    neg-int v1, v4

    neg-int v1, v1

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v3

    add-int/2addr v4, v1

    shl-int/lit8 v1, v4, 0xd

    and-int v2, v4, v1

    not-int v2, v2

    or-int/2addr v1, v4

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    aget-object v2, v0, v14

    check-cast v2, [I

    aput v1, v2, v14

    return-object v0

    :cond_0
    sget v15, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    and-int/lit8 v16, v15, 0x43

    or-int/lit8 v15, v15, 0x43

    add-int v15, v16, v15

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayValue:I

    const/16 v15, 0xc

    :try_start_0
    new-array v15, v15, [I

    fill-array-data v15, :array_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v16

    const/16 v17, 0xb

    shr-int/lit8 v4, v16, 0x16

    const/16 v16, -0x6

    mul-int/lit16 v5, v4, -0x17d

    add-int/lit16 v5, v5, 0x1140

    const/16 v18, -0x13

    not-int v6, v4

    move/from16 v19, v10

    mul-int/lit16 v10, v6, -0xbf

    neg-int v10, v10

    neg-int v10, v10

    or-int v20, v5, v10

    shl-int/lit8 v20, v20, 0x1

    xor-int/2addr v5, v10

    sub-int v20, v20, v5

    xor-int/lit8 v5, v1, 0x17

    and-int/lit8 v10, v1, 0x17

    or-int/2addr v5, v10

    not-int v5, v5

    xor-int v10, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0xbf

    add-int v4, v4, v20

    or-int/lit8 v5, v6, 0x17

    not-int v5, v5

    not-int v6, v1

    or-int/lit8 v10, v6, 0x17

    not-int v10, v10

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0xbf

    and-int v10, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v10, v4

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v15, v10, v4}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->a([II[Ljava/lang/Object;)V

    aget-object v4, v4, v14

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v7, [I

    fill-array-data v5, :array_1

    invoke-static {v14}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmpl-double v10, v20, v22

    neg-int v10, v10

    mul-int/lit16 v15, v10, -0x3b3

    move/from16 v20, v7

    and-int/lit16 v7, v15, 0x42ba

    or-int/lit16 v15, v15, 0x42ba

    add-int/2addr v7, v15

    not-int v15, v10

    xor-int v21, v18, v1

    and-int v22, v18, v1

    move/from16 v23, v12

    or-int v12, v21, v22

    not-int v12, v12

    xor-int v21, v15, v12

    and-int/2addr v12, v15

    or-int v12, v21, v12

    mul-int/lit16 v12, v12, -0x3b4

    add-int/2addr v12, v7

    not-int v7, v10

    or-int/lit8 v7, v7, -0x13

    or-int/2addr v7, v6

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x3b4

    not-int v7, v7

    sub-int/2addr v12, v7

    sub-int/2addr v12, v3

    xor-int/lit8 v7, v10, -0x13

    and-int/lit8 v10, v10, -0x13

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x3b4

    neg-int v7, v7

    neg-int v7, v7

    xor-int v10, v12, v7

    and-int/2addr v7, v12

    shl-int/2addr v7, v3

    add-int/2addr v10, v7

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v10, v7}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->a([II[Ljava/lang/Object;)V

    aget-object v5, v7, v14

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v4, 0x12

    new-array v4, v4, [I

    fill-array-data v4, :array_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/2addr v5, v8

    rsub-int/lit8 v5, v5, 0x22

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v7}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->a([II[Ljava/lang/Object;)V

    aget-object v4, v7, v14

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const v5, 0x6981fcf9

    const v7, 0x71726966

    const v10, -0x538154a3

    const v12, -0x128c1b94

    filled-new-array {v10, v12, v5, v7}, [I

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v14, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v7

    invoke-static {}, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v12

    mul-int/lit16 v15, v10, -0x1f4

    add-int/lit16 v15, v15, -0x9c4

    move/from16 p0, v7

    or-int v7, v16, v10

    not-int v7, v7

    move/from16 v18, v8

    not-int v8, v10

    xor-int/lit8 v21, v8, 0x5

    and-int/lit8 v22, v8, 0x5

    or-int v21, v21, v22

    xor-int v22, v21, v12

    and-int v21, v21, v12

    move/from16 v24, v9

    or-int v9, v22, v21

    not-int v9, v9

    xor-int v21, v7, v9

    and-int/2addr v7, v9

    or-int v7, v21, v7

    mul-int/lit16 v7, v7, 0x1f5

    xor-int v9, v15, v7

    and-int/2addr v7, v15

    shl-int/2addr v7, v3

    add-int/2addr v9, v7

    not-int v7, v10

    xor-int/lit8 v10, v7, -0x6

    and-int/lit8 v7, v7, -0x6

    or-int/2addr v7, v10

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x3ea

    not-int v7, v7

    sub-int/2addr v9, v7

    sub-int/2addr v9, v3

    not-int v7, v12

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    xor-int/lit8 v8, v7, 0x5

    and-int/lit8 v7, v7, 0x5

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1f5

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v9, v7

    sub-int/2addr v9, v3

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v9, v7}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->a([II[Ljava/lang/Object;)V

    aget-object v5, v7, v14

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayValue:I

    and-int/lit8 v4, v0, 0x69

    or-int/lit8 v0, v0, 0x69

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    move v0, v3

    goto :goto_0

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    and-int/lit8 v4, v0, 0x33

    or-int/lit8 v0, v0, 0x33

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayValue:I

    move v0, v14

    :goto_0
    if-eq v0, v3, :cond_2

    new-array v0, v11, [Ljava/lang/Object;

    new-array v4, v3, [I

    aput-object v4, v0, v14

    new-array v5, v3, [I

    aput-object v5, v0, v3

    new-array v7, v3, [I

    aput-object v7, v0, v19

    check-cast v5, [I

    aput v1, v5, v14

    check-cast v7, [I

    aput v1, v7, v14

    aput-object v13, v0, v23

    const v5, 0x59f3df2f

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit8 v5, v5, -0x74

    const v7, 0x2452562a

    add-int/2addr v5, v7

    const v7, 0x1191da2f

    or-int/2addr v7, v1

    mul-int/lit8 v7, v7, 0x74

    add-int/2addr v7, v5

    const v5, -0x49624d24

    or-int/2addr v5, v1

    not-int v5, v5

    const v8, 0x1004823

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x74

    add-int/2addr v5, v7

    mul-int/lit16 v7, v5, -0x235

    xor-int v8, v24, v5

    or-int/2addr v8, v5

    not-int v8, v8

    xor-int v9, v24, v1

    or-int/2addr v9, v1

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x236

    add-int/2addr v8, v7

    not-int v5, v5

    not-int v7, v5

    mul-int/lit16 v7, v7, 0x236

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    xor-int v7, v24, v5

    or-int/2addr v5, v7

    xor-int v7, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x236

    add-int/2addr v5, v9

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v2, v5

    and-int/2addr v5, v2

    shl-int/2addr v5, v3

    add-int/2addr v7, v5

    shl-int/lit8 v5, v7, 0xd

    not-int v8, v5

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    ushr-int/lit8 v7, v5, 0x11

    and-int v8, v5, v7

    not-int v8, v8

    or-int/2addr v5, v7

    and-int/2addr v5, v8

    shl-int/lit8 v7, v5, 0x5

    not-int v8, v7

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    check-cast v4, [I

    aput v5, v4, v14

    goto/16 :goto_1

    :cond_2
    sget v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    or-int/lit8 v4, v0, 0x5d

    shl-int/2addr v4, v3

    xor-int/lit8 v0, v0, 0x5d

    sub-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayValue:I

    and-int/lit8 v0, v1, -0x2

    and-int/lit8 v4, v6, 0x1

    or-int/2addr v0, v4

    new-array v4, v11, [Ljava/lang/Object;

    new-array v5, v3, [I

    aput-object v5, v4, v14

    new-array v5, v3, [I

    aput-object v5, v4, v3

    new-array v7, v3, [I

    aput-object v7, v4, v19

    check-cast v5, [I

    aput v1, v5, v14

    check-cast v7, [I

    aput v0, v7, v14

    aput-object v13, v4, v23

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    not-int v5, v0

    const v7, -0x3334b514

    or-int v8, v7, v5

    not-int v8, v8

    const v9, -0x27bf7240

    or-int v10, v9, v5

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x363

    const v10, 0x63d55208

    add-int/2addr v8, v10

    or-int/2addr v7, v0

    not-int v7, v7

    const v10, 0x23343013    # 9.768E-18f

    or-int/2addr v7, v10

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x6c6

    add-int/2addr v7, v8

    const v8, -0x23343014

    or-int/2addr v5, v8

    not-int v5, v5

    const v8, -0x10008501

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v5, v8

    const v8, -0x48b422d

    or-int/2addr v0, v8

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x363

    add-int/2addr v0, v7

    invoke-static {}, Lcom/callsign/sdk/internal/ActionType$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v5

    mul-int/lit8 v7, v0, -0x37

    const/16 v8, -0x370

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v3

    add-int/2addr v9, v7

    xor-int/lit8 v7, v5, 0x10

    and-int/lit8 v8, v5, 0x10

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v7, v0

    mul-int/lit8 v7, v7, 0x38

    not-int v7, v7

    sub-int/2addr v9, v7

    sub-int/2addr v9, v3

    xor-int/lit8 v7, v0, 0x10

    and-int/lit8 v8, v0, 0x10

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit8 v7, v7, -0x38

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v3

    add-int/2addr v8, v7

    not-int v5, v5

    xor-int v7, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int/lit8 v5, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x38

    neg-int v0, v0

    neg-int v0, v0

    xor-int v5, v8, v0

    and-int/2addr v0, v8

    shl-int/2addr v0, v3

    add-int/2addr v5, v0

    xor-int v0, v2, v5

    and-int/2addr v5, v2

    shl-int/2addr v5, v3

    add-int/2addr v0, v5

    shl-int/lit8 v5, v0, 0xd

    not-int v7, v5

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    ushr-int/lit8 v5, v0, 0x11

    xor-int/2addr v0, v5

    shl-int/lit8 v5, v0, 0x5

    not-int v7, v5

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    aget-object v5, v4, v14

    check-cast v5, [I

    aput v0, v5, v14

    sget v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    xor-int/lit8 v5, v0, 0x41

    and-int/lit8 v0, v0, 0x41

    shl-int/2addr v0, v3

    add-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayValue:I

    move-object v0, v4

    :goto_1
    aget-object v4, v0, v19

    check-cast v4, [I

    aget v4, v4, v14

    if-eq v4, v1, :cond_4

    sget v1, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    const/16 v1, 0x3f

    div-int/2addr v1, v14

    :cond_3
    or-int/lit8 v1, v2, 0xb

    shl-int/2addr v1, v3

    xor-int/lit8 v2, v2, 0xb

    sub-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    return-object v0

    :cond_4
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const v4, 0xa7b6

    const/16 v5, 0x21

    if-nez v0, :cond_5

    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const v7, -0xfff607

    sub-int v25, v7, v0

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v0, v4

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    add-int/lit8 v27, v7, 0x2f

    sget v7, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$b:I

    and-int/lit16 v7, v7, 0xe9

    int-to-byte v7, v7

    sget-object v8, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$a:[B

    const/16 v9, 0x18

    aget-byte v9, v8, v9

    int-to-byte v9, v9

    aget-byte v8, v8, v5

    int-to-byte v8, v8

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v7, v9, v8, v10}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->b(III[Ljava/lang/Object;)V

    aget-object v7, v10, v14

    move-object/from16 v30, v7

    check-cast v30, Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/Class;

    const v28, -0x6b8faa33

    const/16 v29, 0x0

    move/from16 v26, v0

    move-object/from16 v31, v7

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_5
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v7, -0x388932

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v7

    rsub-int v7, v7, 0x9f9

    invoke-static {v14}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    add-int/2addr v8, v4

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    const-wide/16 v15, 0x0

    cmp-long v9, v9, v15

    add-int/lit8 v27, v9, 0x2f

    sget v9, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$b:I

    and-int/lit8 v9, v9, 0x5c

    int-to-byte v9, v9

    sget-object v10, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$a:[B

    aget-byte v12, v10, v5

    int-to-byte v12, v12

    const/16 v15, 0x29

    aget-byte v10, v10, v15

    int-to-byte v10, v10

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v9, v12, v10, v15}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->b(III[Ljava/lang/Object;)V

    aget-object v9, v15, v14

    move-object/from16 v30, v9

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x45e93b3b

    const/16 v29, 0x0

    move/from16 v25, v7

    move/from16 v26, v8

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    check-cast v7, Ljava/lang/reflect/Field;

    invoke-virtual {v7, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eq v7, v3, :cond_8

    const v7, -0xf2fe715

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, p0

    add-int/lit16 v7, v7, 0x9f9

    invoke-static {v14, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/2addr v8, v4

    int-to-char v4, v8

    const-string v8, ""

    const/16 v9, 0x30

    invoke-static {v8, v9, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int/lit8 v27, v8, 0x2f

    sget v8, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$b:I

    and-int/lit16 v8, v8, 0xe9

    int-to-byte v8, v8

    sget-object v9, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$a:[B

    const/16 v10, 0x18

    aget-byte v10, v9, v10

    int-to-byte v10, v10

    aget-byte v9, v9, v5

    int-to-byte v9, v9

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v8, v10, v9, v12}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->b(III[Ljava/lang/Object;)V

    aget-object v8, v12, v14

    move-object/from16 v30, v8

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x4afe5520

    const/16 v29, 0x0

    move/from16 v26, v4

    move/from16 v25, v7

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_7
    check-cast v7, Ljava/lang/reflect/Field;

    invoke-virtual {v7, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ne v0, v4, :cond_9

    sget v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayValue:I

    new-array v0, v11, [Ljava/lang/Object;

    new-array v4, v3, [I

    aput-object v4, v0, v14

    new-array v4, v3, [I

    aput-object v4, v0, v3

    new-array v3, v3, [I

    aput-object v3, v0, v19

    check-cast v4, [I

    aput v1, v4, v14

    check-cast v3, [I

    aput v1, v3, v14

    aput-object v13, v0, v23

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    not-int v3, v1

    const v4, -0x1c084004

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x3c89c14f

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x208

    const v5, -0x755a664e

    add-int/2addr v4, v5

    const v5, -0x3c89c150

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x1e6a6603

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, -0x410

    add-int/2addr v5, v4

    const v4, -0x1e6a6604

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x2081814c

    or-int/2addr v3, v4

    or-int/2addr v1, v3

    const/16 v3, 0x208

    invoke-static {v1, v3, v5, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    aget-object v2, v0, v14

    check-cast v2, [I

    aput v1, v2, v14

    return-object v0

    :cond_9
    and-int/lit8 v0, p2, 0x20

    if-nez v0, :cond_11

    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-le v0, v5, :cond_d

    sget v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayValue:I

    xor-int/lit8 v4, v0, 0x6d

    and-int/lit8 v0, v0, 0x6d

    shl-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    const/16 v0, 0xe

    :try_start_3
    new-array v0, v0, [I

    fill-array-data v0, :array_3

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x1c

    or-int/lit8 v4, v4, 0x1c

    add-int/2addr v5, v4

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->a([II[Ljava/lang/Object;)V

    aget-object v0, v4, v14

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x5f3a3af8

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v27, v7, 0x2b

    sget-object v7, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$a:[B

    const/16 v8, 0x9

    aget-byte v8, v7, v8

    int-to-byte v8, v8

    aget-byte v9, v7, v17

    int-to-byte v9, v9

    aget-byte v7, v7, v11

    int-to-byte v7, v7

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v7, v10}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->b(III[Ljava/lang/Object;)V

    aget-object v7, v10, v14

    move-object/from16 v30, v7

    check-cast v30, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v31

    const v28, 0x1aeb88f3

    const/16 v29, 0x0

    move/from16 v25, v4

    move/from16 v26, v5

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move/from16 p2, v14

    goto/16 :goto_4

    :cond_a
    :goto_2
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x9f3f7d1

    int-to-long v7, v0

    const/16 v0, -0x2c7

    int-to-long v9, v0

    mul-long/2addr v9, v7

    const/16 v0, 0x2c9

    move v12, v14

    int-to-long v14, v0

    mul-long/2addr v14, v4

    add-long/2addr v14, v9

    const/16 v0, -0x2c8

    int-to-long v9, v0

    move/from16 p2, v12

    move-wide/from16 v21, v14

    move/from16 v12, v24

    int-to-long v13, v12

    xor-long v25, v4, v13

    or-long v27, v25, v7

    xor-long v27, v27, v13

    int-to-long v11, v1

    xor-long v29, v11, v13

    or-long v31, v29, v7

    xor-long v31, v31, v13

    or-long v27, v27, v31

    mul-long v27, v27, v9

    add-long v27, v27, v21

    or-long v21, v25, v29

    or-long v21, v21, v7

    xor-long v21, v21, v13

    or-long/2addr v4, v7

    or-long/2addr v4, v11

    xor-long/2addr v4, v13

    or-long v4, v21, v4

    mul-long/2addr v9, v4

    add-long v9, v9, v27

    const/16 v0, 0x2c8

    int-to-long v4, v0

    or-long v7, v25, v31

    mul-long/2addr v4, v7

    add-long/2addr v4, v9

    const v0, 0x5c14e15e

    int-to-long v7, v0

    add-long/2addr v4, v7

    const/16 v0, 0x20

    shr-long v7, v4, v0

    long-to-int v0, v7

    const v7, -0x7f13877f

    or-int/2addr v7, v1

    not-int v7, v7

    const v8, -0x296931d4

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x16e

    const v8, 0x64262892

    add-int/2addr v7, v8

    const v8, -0x29010153

    or-int/2addr v8, v1

    not-int v8, v8

    const v9, -0x7f7bb800

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x16e

    add-int/2addr v8, v7

    and-int/2addr v0, v8

    long-to-int v4, v4

    :try_start_5
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    long-to-int v5, v7

    const v7, 0x364e5151

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x40010804

    or-int/2addr v8, v7

    mul-int/lit16 v8, v8, -0x32e

    const v9, 0x74fda023

    add-int/2addr v8, v9

    not-int v9, v5

    const v10, -0x74075905

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, 0x2480051

    or-int/2addr v9, v10

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x197

    add-int/2addr v7, v8

    const v8, -0x364e5152

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v8, v10

    const v9, 0x74075904

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x197

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-ne v0, v3, :cond_b

    invoke-static {}, Lcom/callsign/sdk/internal/generatePasscode;->getDisplayValue()I

    move v0, v3

    goto/16 :goto_7

    :catch_0
    :cond_b
    :goto_3
    move/from16 v0, p2

    goto/16 :goto_7

    :goto_4
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_c

    throw v4

    :cond_c
    throw v0

    :catch_1
    move/from16 p2, v14

    goto :goto_3

    :cond_d
    move/from16 p2, v14

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    xor-int/lit8 v7, v4, 0xd

    and-int/lit8 v4, v4, 0xd

    shl-int/2addr v4, v3

    add-int/2addr v7, v4

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v7, v4}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->a([II[Ljava/lang/Object;)V

    aget-object v0, v4, p2

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, p0

    add-int/lit16 v7, v4, 0x42f

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    rsub-int v4, v4, 0x765c

    int-to-char v8, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v9, v4, 0x28

    sget-object v4, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$a:[B

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v10, 0x13

    aget-byte v10, v4, v10

    int-to-byte v10, v10

    const/16 v11, 0x12

    aget-byte v4, v4, v11

    int-to-byte v4, v4

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v5, v10, v4, v11}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->b(III[Ljava/lang/Object;)V

    aget-object v4, v11, p2

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0x2bdff636

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_e
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v4, 0x68816c45

    const v5, -0x72115912

    :try_start_8
    filled-new-array {v5, v4}, [I

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v14, v5, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v14, v5}, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->a([II[Ljava/lang/Object;)V

    aget-object v4, v5, p2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_f

    throw v4

    :cond_f
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_7
    xor-int/2addr v0, v3

    if-eq v0, v3, :cond_10

    sget v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayValue:I

    xor-int/lit8 v4, v0, 0x69

    and-int/lit8 v0, v0, 0x69

    shl-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    and-int/lit8 v0, v1, 0xa

    not-int v0, v0

    or-int/lit8 v4, v1, 0xa

    and-int/2addr v0, v4

    const/4 v15, 0x4

    new-array v4, v15, [Ljava/lang/Object;

    new-array v5, v3, [I

    aput-object v5, v4, p2

    new-array v5, v3, [I

    aput-object v5, v4, v3

    new-array v7, v3, [I

    aput-object v7, v4, v19

    check-cast v5, [I

    aput v1, v5, p2

    check-cast v7, [I

    aput v0, v7, p2

    const/16 v16, 0x0

    aput-object v16, v4, v23

    const v0, -0x20038605

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x2a4

    const v5, 0x627ce6e2

    add-int/2addr v0, v5

    const v5, 0x1f78794b

    or-int/2addr v5, v6

    not-int v5, v5

    const v7, 0x20038604

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x2a4

    add-int/2addr v5, v0

    const v0, -0x3b7bae08

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x1b782803

    or-int/2addr v0, v6

    const v6, 0x3f7bff4f

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x2a4

    move/from16 v6, v18

    invoke-static {v0, v1, v5, v6}, Lf;->o(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v1

    mul-int/lit16 v5, v0, 0x18e

    mul-int/lit16 v6, v2, -0x18c

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v5, v6

    sub-int/2addr v5, v3

    not-int v6, v0

    not-int v7, v1

    xor-int v8, v6, v7

    and-int v9, v6, v7

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v9, v0

    or-int/2addr v9, v2

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    xor-int v10, v7, v2

    and-int/2addr v7, v2

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x18d

    and-int v8, v5, v7

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    xor-int v5, v6, v2

    and-int/2addr v6, v2

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x18d

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v8, v5

    sub-int/2addr v8, v3

    xor-int v3, v1, v9

    and-int/2addr v1, v9

    or-int/2addr v1, v3

    not-int v2, v2

    xor-int v3, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    not-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x18d

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    aget-object v1, v4, p2

    check-cast v1, [I

    aput v0, v1, p2

    return-object v4

    :cond_10
    const/4 v15, 0x4

    goto :goto_8

    :cond_11
    move/from16 p2, v14

    move v15, v11

    :goto_8
    new-array v0, v15, [Ljava/lang/Object;

    new-array v4, v3, [I

    aput-object v4, v0, p2

    new-array v4, v3, [I

    aput-object v4, v0, v3

    new-array v5, v3, [I

    aput-object v5, v0, v19

    check-cast v4, [I

    aput v1, v4, p2

    check-cast v5, [I

    aput v1, v5, p2

    const/16 v16, 0x0

    aput-object v16, v0, v23

    invoke-static {}, Lh1/a;->a()I

    move-result v4

    const v5, -0x1cf848a5

    or-int/2addr v5, v4

    not-int v5, v5

    const v7, 0x3dfbdeae

    or-int/2addr v7, v4

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x45

    const v7, 0x766193b4

    add-int/2addr v5, v7

    const v7, -0x1cfadea7

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, 0x29602

    or-int/2addr v7, v8

    const v8, 0x3df948ac

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v7

    const/16 v7, -0x45

    const v8, -0x1abafdd8

    invoke-static {v4, v7, v5, v8}, Lf;->o(IIII)I

    move-result v4

    mul-int/lit16 v5, v4, 0x1d7

    neg-int v5, v5

    neg-int v5, v5

    const/16 v24, -0x1

    xor-int v7, v24, v6

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v6, v4

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0xeb

    add-int/2addr v6, v5

    xor-int v5, v24, v1

    or-int/2addr v5, v1

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v5, v4

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x1d6

    not-int v5, v5

    sub-int/2addr v6, v5

    sub-int/2addr v6, v3

    not-int v5, v4

    not-int v5, v5

    const/16 v24, -0x1

    xor-int v7, v24, v4

    or-int/2addr v4, v7

    xor-int v7, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xeb

    add-int/2addr v4, v6

    mul-int/lit16 v5, v4, -0xd1

    mul-int/lit16 v6, v2, -0xd1

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/2addr v5, v3

    add-int/2addr v7, v5

    not-int v5, v4

    not-int v6, v2

    xor-int v8, v5, v6

    and-int v9, v5, v6

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0xd2

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/2addr v7, v3

    add-int/2addr v9, v7

    not-int v7, v1

    xor-int v8, v6, v7

    and-int v10, v6, v7

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v10

    not-int v5, v5

    xor-int v10, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0xd2

    xor-int v8, v9, v5

    and-int/2addr v5, v9

    shl-int/lit8 v3, v5, 0x1

    add-int/2addr v8, v3

    not-int v3, v4

    xor-int v5, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v5

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v3, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0xd2

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, v8, v1

    or-int/2addr v1, v8

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    aget-object v2, v0, p2

    check-cast v2, [I

    aput v1, v2, p2

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    throw v1

    :cond_12
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :cond_13
    throw v0

    :array_0
    .array-data 4
        -0xb985c16
        -0x7a09dd0f
        0x7653c980
        0x6449cb90
        0x578b34ef
        -0x5ea917a0
        -0x6adb2fa3
        0x6bfd17ef
        -0x4d4ba01b
        0x21b6c0b5
        0x6289450
        -0x4d56c121
    .end array-data

    :array_1
    .array-data 4
        0x480b4ae4
        0x76f03ca0
        -0x75c762a1
        -0x2a09d216
        -0x71b59cb7
        0x461da09a
        0x60720a67
        0x55c0cdcd
        0x89a8094
        0xa6c1071
    .end array-data

    :array_2
    .array-data 4
        -0xb985c16
        -0x7a09dd0f
        0x7653c980
        0x6449cb90
        0x578b34ef
        -0x5ea917a0
        -0x6adb2fa3
        0x6bfd17ef
        0x194dd0d5
        0x4b54ebe1    # 1.3954017E7f
        -0x75c762a1
        -0x2a09d216
        -0x71b59cb7
        0x461da09a
        0x60720a67
        0x55c0cdcd
        0x89a8094
        0xa6c1071
    .end array-data

    :array_3
    .array-data 4
        0x1d6a0046
        0x2cb3a0a5
        0x2ce48a97
        -0x4f36ec50
        0x53688018
        0x7dcba3c1
        -0x58931d90
        -0x779c42d8
        0x7ba77d02
        0x78212c77
        -0x2090a449
        0x2c4fc19c
        0x3880d859
        -0x4787fd7c
    .end array-data

    :array_4
    .array-data 4
        0x27b2d96a
        0x649db5d7
        0x7ba77d02
        0x78212c77
        -0x2090a449
        0x2c4fc19c
        0x16116490
        -0xf02baa3
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$a:[B

    const/16 v0, 0x3f

    sput v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x74t
        -0x43t
        0x57t
        -0x10t
        0x2t
        -0xft
        0x30t
        -0x25t
        -0xat
        0x3t
        0x4t
        0xbt
        -0x18t
        0x2bt
        -0x13t
        -0xct
        0x8t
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
        -0xct
        -0x1t
        -0x9t
        0x34t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$c:[B

    const/16 v0, 0x6f

    sput v0, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x54t
        -0x14t
        -0x39t
        -0x2ft
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lretrofit2/HttpException;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 8

    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v0

    if-eqz v0, :cond_7

    sget v1, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v0

    const/4 v1, 0x6

    div-int/2addr v1, v2

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getActivityDetails;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    sget p1, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getImage$getDisplayValue;->AuthenticatorChallengeData:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object p1

    const/4 v1, 0x3

    div-int/2addr v1, v2

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object p1

    if-eqz p1, :cond_6

    :goto_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getService;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ERR_VALIDATION_FAILED"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getService;->getAuthenticatorChallengeData()[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    array-length v4, p1

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, p1, v5

    const-string v7, "SigningHash"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eq v2, v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->INITIALIZATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v0, "Application not registered"

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    iput-object v3, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_3
    sget-object p1, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    iput-object p1, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    iput-object v0, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    iput-object p1, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    iput-object v0, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_6
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    const-string p1, "Empty error body"

    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    return-object p1
.end method
