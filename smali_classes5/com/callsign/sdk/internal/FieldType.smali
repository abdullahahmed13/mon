.class public final Lcom/callsign/sdk/internal/FieldType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final AuthenticatorChallengeData:Ljava/nio/charset/Charset;

.field private static MechanismMode:I

.field private static describeContents:I

.field private static equals:I

.field private static getDisplayName:I

.field private static getDisplayValue:[I


# instance fields
.field private volatile getAuthenticatorChallengeData:I

.field private final getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;


# direct methods
.method private static $$c(SSB)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/FieldType;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x45

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move p0, p2

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v6

    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v3

    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/callsign/sdk/internal/FieldType;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/FieldType;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/FieldType;->$11:I

    sput v0, Lcom/callsign/sdk/internal/FieldType;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/FieldType;->equals:I

    sput v0, Lcom/callsign/sdk/internal/FieldType;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/FieldType;->describeContents:I

    invoke-static {}, Lcom/callsign/sdk/internal/FieldType;->getDisplayName()V

    const v2, 0x1de10727

    const v3, 0x5653b1e0

    const v4, 0x6bd90788

    const v5, 0xc7a9906

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/callsign/sdk/internal/FieldType;->a([II[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/FieldType;->AuthenticatorChallengeData:Ljava/nio/charset/Charset;

    sget v0, Lcom/callsign/sdk/internal/FieldType;->equals:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/FieldType;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/FieldType;-><init>(Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;)V

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/callsign/sdk/internal/FieldType;->getAuthenticatorChallengeData:I

    .line 4
    iput-object p1, p0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/FieldType;->getDisplayValue:[I

    const/16 v8, 0x30

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v11, ""

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_2

    array-length v14, v6

    new-array v15, v14, [I

    move v7, v13

    const v16, -0x20817493

    :goto_0
    if-ge v7, v14, :cond_1

    sget v17, Lcom/callsign/sdk/internal/FieldType;->$11:I

    move/from16 v18, v5

    add-int/lit8 v5, v17, 0x17

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/FieldType;->$10:I

    aget v5, v6, v7

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v17

    shr-int/lit8 v2, v17, 0x8

    rsub-int v2, v2, 0xdff

    invoke-static {v11, v8, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v17

    rsub-int/lit8 v8, v17, -0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v17

    shr-int/lit8 v17, v17, 0x16

    add-int/lit8 v22, v17, 0x2b

    int-to-byte v13, v12

    add-int/lit8 v12, v13, -0x1

    int-to-byte v12, v12

    int-to-byte v10, v12

    invoke-static {v13, v12, v10}, Lcom/callsign/sdk/internal/FieldType;->$$c(SSB)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x6550c69a

    const/16 v24, 0x0

    move/from16 v20, v2

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    :cond_0
    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v15, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v18

    const/4 v2, 0x4

    const/16 v8, 0x30

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    move-object v6, v15

    :goto_1
    move/from16 v18, v5

    goto :goto_2

    :cond_2
    const v16, -0x20817493

    goto :goto_1

    :goto_2
    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/FieldType;->getDisplayValue:[I

    if-eqz v6, :cond_5

    array-length v10, v6

    new-array v12, v10, [I

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v10, :cond_4

    aget v14, v6, v13

    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    invoke-static {v11, v7, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    add-int/lit16 v15, v15, 0xe00

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    cmp-long v8, v22, v20

    add-int/lit8 v31, v8, 0x2a

    move-object/from16 v17, v3

    const/4 v8, 0x1

    int-to-byte v3, v8

    add-int/lit8 v8, v3, -0x1

    int-to-byte v8, v8

    move-object/from16 v22, v6

    int-to-byte v6, v8

    invoke-static {v3, v8, v6}, Lcom/callsign/sdk/internal/FieldType;->$$c(SSB)Ljava/lang/String;

    move-result-object v34

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v35

    const v32, -0x6550c69a

    const/16 v33, 0x0

    move/from16 v30, v7

    move/from16 v29, v15

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_4

    :cond_3
    move-object/from16 v17, v3

    move-object/from16 v22, v6

    const-wide/16 v20, 0x0

    :goto_4
    check-cast v15, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v15, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v17

    move-object/from16 v6, v22

    goto :goto_3

    :cond_4
    move-object v6, v12

    :goto_5
    move-object/from16 v17, v3

    const-wide/16 v20, 0x0

    const/4 v8, 0x0

    goto :goto_6

    :cond_5
    move-object/from16 v22, v6

    goto :goto_5

    :goto_6
    invoke-static {v6, v8, v5, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v8, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_7
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_c

    sget v3, Lcom/callsign/sdk/internal/FieldType;->$10:I

    add-int/lit8 v3, v3, 0x65

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/FieldType;->$11:I

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    const/16 v27, 0x0

    aput-char v6, v17, v27

    int-to-char v3, v3

    const/16 v28, 0x1

    aput-char v3, v17, v28

    add-int/lit8 v7, v2, 0x1

    aget v7, v0, v7

    const/16 v8, 0x10

    shr-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v17, v18

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v10, 0x3

    aput-char v2, v17, v10

    shl-int/2addr v6, v8

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v7, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    sget v2, Lcom/callsign/sdk/internal/FieldType;->$10:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/FieldType;->$11:I

    const/4 v2, 0x0

    :goto_8
    const-class v3, Ljava/lang/Object;

    if-ge v2, v8, :cond_9

    sget v6, Lcom/callsign/sdk/internal/FieldType;->$10:I

    add-int/lit8 v6, v6, 0x43

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/FieldType;->$11:I

    rem-int/lit8 v6, v6, 0x2

    const v7, 0xcf6a

    const v12, 0x23927e36

    if-nez v6, :cond_7

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v13, v5, v2

    xor-int/2addr v6, v13

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v13, 0x4

    :try_start_2
    new-array v14, v13, [Ljava/lang/Object;

    aput-object v1, v14, v10

    aput-object v1, v14, v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v28, 0x1

    aput-object v6, v14, v28

    const/16 v27, 0x0

    aput-object v1, v14, v27

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/2addr v6, v8

    add-int/lit16 v6, v6, 0xc4b

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v12

    add-int/2addr v12, v7

    int-to-char v7, v12

    const/4 v12, 0x0

    invoke-static {v11, v11, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v13

    rsub-int/lit8 v31, v13, 0x2c

    sget v12, Lcom/callsign/sdk/internal/FieldType;->$$b:I

    and-int/lit8 v12, v12, 0x7

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x2

    int-to-byte v13, v13

    int-to-byte v15, v13

    invoke-static {v12, v13, v15}, Lcom/callsign/sdk/internal/FieldType;->$$c(SSB)Ljava/lang/String;

    move-result-object v34

    filled-new-array {v3, v9, v3, v3}, [Ljava/lang/Class;

    move-result-object v35

    const v32, 0x6643cc3d

    const/16 v33, 0x0

    move/from16 v29, v6

    move/from16 v30, v7

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x6e

    move/from16 v16, v8

    move/from16 v19, v10

    const/4 v13, 0x4

    const/16 v15, 0x30

    goto/16 :goto_a

    :cond_7
    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v13, v5, v2

    xor-int/2addr v6, v13

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v13, 0x4

    :try_start_3
    new-array v14, v13, [Ljava/lang/Object;

    aput-object v1, v14, v10

    aput-object v1, v14, v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v28, 0x1

    aput-object v6, v14, v28

    const/4 v6, 0x0

    aput-object v1, v14, v6

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    const/16 v15, 0x30

    invoke-static {v11, v15, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    add-int/lit16 v12, v12, 0xc4c

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v16

    add-int v7, v16, v7

    int-to-char v7, v7

    invoke-static {v11, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v16

    add-int/lit8 v31, v16, 0x2c

    sget v6, Lcom/callsign/sdk/internal/FieldType;->$$b:I

    and-int/lit8 v6, v6, 0x7

    int-to-byte v6, v6

    move/from16 v16, v8

    add-int/lit8 v8, v6, -0x2

    int-to-byte v8, v8

    move/from16 v19, v10

    int-to-byte v10, v8

    invoke-static {v6, v8, v10}, Lcom/callsign/sdk/internal/FieldType;->$$c(SSB)Ljava/lang/String;

    move-result-object v34

    filled-new-array {v3, v9, v3, v3}, [Ljava/lang/Class;

    move-result-object v35

    const v32, 0x6643cc3d

    const/16 v33, 0x0

    move/from16 v30, v7

    move/from16 v29, v12

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_9

    :cond_8
    move/from16 v16, v8

    move/from16 v19, v10

    const/16 v15, 0x30

    :goto_9
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v12, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x1

    :goto_a
    move/from16 v8, v16

    move/from16 v10, v19

    goto/16 :goto_8

    :cond_9
    move/from16 v16, v8

    move/from16 v19, v10

    const/4 v13, 0x4

    const/16 v15, 0x30

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    aget v7, v5, v16

    xor-int/2addr v2, v7

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v7, 0x11

    aget v7, v5, v7

    xor-int/2addr v6, v7

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v7, v6, 0x10

    int-to-char v7, v7

    const/16 v27, 0x0

    aput-char v7, v17, v27

    int-to-char v6, v6

    const/16 v28, 0x1

    aput-char v6, v17, v28

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    aput-char v6, v17, v18

    int-to-char v2, v2

    aput-char v2, v17, v19

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v27, 0x0

    aget-char v7, v17, v27

    aput-char v7, v4, v6

    mul-int/lit8 v6, v2, 0x2

    const/16 v28, 0x1

    add-int/lit8 v6, v6, 0x1

    aget-char v7, v17, v28

    aput-char v7, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x2

    aget-char v7, v17, v18

    aput-char v7, v4, v6

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x3

    aget-char v6, v17, v19

    aput-char v6, v4, v2

    move/from16 v2, v18

    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v28, 0x1

    aput-object v1, v6, v28

    const/4 v8, 0x0

    aput-object v1, v6, v8

    const v7, 0x145b8cb0

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0xbbd

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v18

    const-wide/16 v22, 0x0

    cmpl-double v10, v18, v22

    rsub-int v10, v10, 0x39c9

    int-to-char v10, v10

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v18

    cmp-long v12, v18, v20

    add-int/lit8 v31, v12, 0x29

    int-to-byte v12, v8

    int-to-byte v8, v12

    int-to-byte v14, v8

    invoke-static {v12, v8, v14}, Lcom/callsign/sdk/internal/FieldType;->$$c(SSB)Ljava/lang/String;

    move-result-object v34

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v35

    const v32, 0x518a3ebb

    const/16 v33, 0x0

    move/from16 v29, v7

    move/from16 v30, v10

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_a
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v18, v2

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v8, 0x0

    invoke-direct {v0, v4, v8, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v8

    return-void
.end method

.method private static getAuthenticatorChallengeData(Lokhttp3/Headers;)Z
    .locals 1

    const-string v0, "Content-Encoding"

    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "identity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/callsign/sdk/internal/FieldType;->describeContents:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/FieldType;->getDisplayName:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/FieldType;->describeContents:I

    const/4 p0, 0x1

    return p0

    :cond_0
    sget p0, Lcom/callsign/sdk/internal/FieldType;->getDisplayName:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/FieldType;->describeContents:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static getDisplayName()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/FieldType;->getDisplayValue:[I

    return-void

    :array_0
    .array-data 4
        -0x509173e7
        0x677a86f0
        -0x29bae554
        0xd163a30
        0x41fbdc7c
        -0x18afc400
        -0x5b353943
        0x562c879e
        -0x77c63a5b
        0x68e8833b
        0x479fc3c8
        -0x55a0e04e
        -0x124e9ffc
        0x39a0c530
        0x55c20827
        0x2fdca6da
        0x1360e8e5
        0x1f546294
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/FieldType;->$$a:[B

    const/16 v0, 0x4a

    sput v0, Lcom/callsign/sdk/internal/FieldType;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x53t
        0x41t
        0x31t
        0x73t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(I)Lcom/callsign/sdk/internal/FieldType;
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/FieldType;->getDisplayName:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/FieldType;->describeContents:I

    iput p1, p0, Lcom/callsign/sdk/internal/FieldType;->getAuthenticatorChallengeData:I

    sget p1, Lcom/callsign/sdk/internal/FieldType;->getDisplayName:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/FieldType;->describeContents:I

    return-object p0
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget v2, Lcom/callsign/sdk/internal/FieldType;->describeContents:I

    add-int/lit8 v2, v2, 0x2d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/FieldType;->getDisplayName:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/callsign/sdk/internal/FieldType;->getAuthenticatorChallengeData:I

    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v5

    const/16 v6, 0x49

    div-int/2addr v6, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    iget v2, v0, Lcom/callsign/sdk/internal/FieldType;->getAuthenticatorChallengeData:I

    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v5

    if-nez v2, :cond_1

    :goto_0
    sget v2, Lcom/callsign/sdk/internal/FieldType;->describeContents:I

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/FieldType;->getDisplayName:I

    invoke-interface {v1, v5}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v1

    return-object v1

    :cond_1
    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v2, v6, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    if-nez v6, :cond_4

    if-ne v2, v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v7

    :goto_3
    invoke-virtual {v5}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v8

    if-eqz v8, :cond_5

    sget v9, Lcom/callsign/sdk/internal/FieldType;->getDisplayName:I

    add-int/lit8 v9, v9, 0x25

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/FieldType;->describeContents:I

    add-int/lit8 v9, v9, 0x73

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/FieldType;->getDisplayName:I

    goto :goto_4

    :cond_5
    move v7, v4

    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "--> "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "-byte body)"

    const-string v12, " ("

    if-nez v2, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v9, v12}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_6
    iget-object v13, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    invoke-interface {v13, v9}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    const-string v9, ": "

    const-string v13, "Content-Length"

    move/from16 v16, v3

    const-string v3, ""

    if-nez v2, :cond_7

    move/from16 v21, v2

    move/from16 v17, v4

    move-object v8, v11

    const-wide/16 v18, -0x1

    goto/16 :goto_b

    :cond_7
    if-eqz v7, :cond_a

    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v17

    if-eqz v17, :cond_8

    move/from16 v17, v4

    iget-object v4, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    const-wide/16 v18, -0x1

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Content-Type: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move/from16 v17, v4

    const-wide/16 v18, -0x1

    :goto_5
    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v14

    cmp-long v4, v14, v18

    if-eqz v4, :cond_9

    iget-object v4, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Content-Length: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v20, v11

    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v10

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object/from16 v20, v11

    goto :goto_6

    :cond_a
    move/from16 v17, v4

    move-object/from16 v20, v11

    const-wide/16 v18, -0x1

    :goto_6
    invoke-virtual {v5}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Headers;->size()I

    move-result v10

    move/from16 v11, v17

    :goto_7
    if-ge v11, v10, :cond_e

    invoke-virtual {v4, v11}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Content-Type"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_c

    sget v15, Lcom/callsign/sdk/internal/FieldType;->describeContents:I

    add-int/lit8 v15, v15, 0x19

    move/from16 v21, v2

    rem-int/lit16 v2, v15, 0x80

    sput v2, Lcom/callsign/sdk/internal/FieldType;->getDisplayName:I

    rem-int/lit8 v15, v15, 0x2

    if-eqz v15, :cond_b

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v15, 0x3b

    div-int/lit8 v15, v15, 0x0

    if-nez v2, :cond_d

    goto :goto_8

    :cond_b
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_8
    iget-object v2, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    invoke-static {v14, v9}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v4, v11}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    move/from16 v21, v2

    :cond_d
    :goto_9
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v21

    goto :goto_7

    :cond_e
    move/from16 v21, v2

    const-string v2, "--> END "

    if-eqz v6, :cond_f

    if-nez v7, :cond_10

    :cond_f
    move-object/from16 v8, v20

    goto :goto_a

    :cond_10
    invoke-virtual {v5}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v4

    invoke-static {v4}, Lcom/callsign/sdk/internal/FieldType;->getAuthenticatorChallengeData(Lokhttp3/Headers;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (encoded body omitted)"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    move-object/from16 v8, v20

    goto :goto_b

    :cond_11
    new-instance v4, Lokio/Buffer;

    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    invoke-virtual {v8, v4}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    sget-object v7, Lcom/callsign/sdk/internal/FieldType;->AuthenticatorChallengeData:Ljava/nio/charset/Charset;

    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10, v7}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v7

    :cond_12
    iget-object v10, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    invoke-interface {v10, v3}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    invoke-virtual {v4, v7}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    goto :goto_b

    :goto_a
    iget-object v4, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-interface {v1, v5}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v10

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v10

    cmp-long v7, v10, v18

    if-eqz v7, :cond_13

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, "-byte"

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_13
    const-string/jumbo v7, "unknown-length"

    :goto_c
    iget-object v14, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p1, v2

    const-string v2, "<-- "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v20, v6

    invoke-virtual {v1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v21, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " body"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_14
    move-object v2, v3

    :goto_d
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    if-eqz v21, :cond_1e

    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Headers;->size()I

    move-result v4

    move/from16 v5, v17

    :goto_e
    if-ge v5, v4, :cond_15

    iget-object v6, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_15
    const-string v2, "<-- END HTTP"

    if-eqz v20, :cond_1d

    invoke-virtual {v1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HEAD"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v4

    const/16 v5, 0x64

    if-lt v4, v5, :cond_16

    const/16 v5, 0xc8

    if-lt v4, v5, :cond_17

    :cond_16
    const/16 v5, 0xcc

    if-eq v4, v5, :cond_17

    const/16 v5, 0x130

    if-eq v4, v5, :cond_17

    sget v4, Lcom/callsign/sdk/internal/FieldType;->getDisplayName:I

    add-int/lit8 v4, v4, 0x41

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/FieldType;->describeContents:I

    goto :goto_f

    :cond_17
    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v4

    invoke-virtual {v4, v13}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/callsign/sdk/internal/getLogoUrl;->getId(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v4, v4, v18

    if-nez v4, :cond_18

    const-string v4, "Transfer-Encoding"

    invoke-virtual {v1, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "chunked"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_18
    :goto_f
    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v4

    invoke-static {v4}, Lcom/callsign/sdk/internal/FieldType;->getAuthenticatorChallengeData(Lokhttp3/Headers;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v2, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    const-string v3, "<-- END HTTP (encoded body omitted)"

    invoke-interface {v2, v3}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    return-object v1

    :cond_19
    invoke-virtual/range {p1 .. p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    invoke-interface {v4, v5, v6}, Lokio/BufferedSource;->request(J)Z

    invoke-interface {v4}, Lokio/BufferedSource;->buffer()Lokio/Buffer;

    move-result-object v4

    sget-object v5, Lcom/callsign/sdk/internal/FieldType;->AuthenticatorChallengeData:Ljava/nio/charset/Charset;

    invoke-virtual/range {p1 .. p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v6

    if-eqz v6, :cond_1a

    :try_start_0
    invoke-virtual {v6, v5}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v5
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    iget-object v4, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    invoke-interface {v4, v3}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    const-string v4, "Couldn\'t decode the response body; charset is likely malformed."

    invoke-interface {v3, v4}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    invoke-interface {v3, v2}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    return-object v1

    :cond_1a
    :goto_10
    const-wide/16 v6, 0x0

    cmp-long v2, v10, v6

    if-eqz v2, :cond_1c

    sget v2, Lcom/callsign/sdk/internal/FieldType;->getDisplayName:I

    add-int/lit8 v2, v2, 0x17

    rem-int/lit16 v6, v2, 0x80

    sput v6, Lcom/callsign/sdk/internal/FieldType;->describeContents:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    invoke-interface {v2, v3}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    invoke-virtual {v4}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object v3

    invoke-virtual {v3, v5}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    iget-object v1, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    invoke-interface {v1, v3}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    invoke-virtual {v4}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object v2

    invoke-virtual {v2, v5}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1c
    :goto_11
    iget-object v2, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "<-- END HTTP ("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lokio/Buffer;->size()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    return-object v1

    :cond_1d
    iget-object v3, v0, Lcom/callsign/sdk/internal/FieldType;->getId:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    invoke-interface {v3, v2}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->log(Ljava/lang/String;)V

    :cond_1e
    return-object v1
.end method
