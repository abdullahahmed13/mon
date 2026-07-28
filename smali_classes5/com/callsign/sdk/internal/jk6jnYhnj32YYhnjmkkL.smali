.class public Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Landroidx/fragment/app/Fragment;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static getDisplayName:[I

.field private static getDisplayValue:I

.field private static getId:I


# instance fields
.field public AuthenticatorChallengeData:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TF;>;"
        }
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$e(SBB)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$c:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x41

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p2

    add-int/lit8 v3, v3, 0x1

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getId:I

    sput v1, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getDisplayValue:I

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getDisplayName:[I

    return-void

    :array_0
    .array-data 4
        -0x6af01bfd
        0x3743fb88
        -0x1b19bdf9
        0x64da6c3b
        -0x66137ba4
        -0x681883fe
        -0x7ff8ef55
        -0x58209fdc    # -6.199917E-15f
        -0x64243d2b
        0x2ffb223b
        0x2e810bea
        0x3a9d89e9
        -0x5bbe6be2
        -0x7fd18e60
        0x6c38c1fb
        0x47dacb79
        0x333f2723
        0x167c6450
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->AuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getDisplayName:[I

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x1

    if-eqz v6, :cond_2

    array-length v13, v6

    new-array v14, v13, [I

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v13, :cond_1

    aget v16, v6, v15

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v17, -0x20817493

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v16

    move/from16 v18, v5

    shr-int/lit8 v5, v16, 0x10

    rsub-int v5, v5, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v16

    shr-int/lit8 v2, v16, 0x10

    int-to-char v2, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v16

    shr-int/lit8 v16, v16, 0x16

    rsub-int/lit8 v21, v16, 0x2b

    move/from16 v26, v10

    int-to-byte v10, v11

    add-int/lit8 v11, v10, -0x1

    int-to-byte v11, v11

    int-to-byte v12, v11

    invoke-static {v10, v11, v12}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$e(SBB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v20, v2

    move/from16 v19, v5

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v18, v5

    move/from16 v26, v10

    :goto_1
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v18

    move/from16 v10, v26

    const/4 v2, 0x4

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v14

    :cond_2
    move/from16 v18, v5

    move/from16 v26, v10

    const v17, -0x20817493

    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getDisplayName:[I

    if-eqz v6, :cond_5

    array-length v7, v6

    new-array v10, v7, [I

    sget v11, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$10:I

    add-int/lit8 v11, v11, 0x57

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$11:I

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

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    rsub-int v13, v13, 0xe00

    const/4 v14, 0x0

    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    const/high16 v16, 0x1000000

    add-int v15, v15, v16

    int-to-char v15, v15

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v16

    rsub-int/lit8 v21, v16, 0x2b

    const/4 v14, 0x1

    int-to-byte v9, v14

    add-int/lit8 v14, v9, -0x1

    int-to-byte v14, v14

    move-object/from16 v29, v3

    int-to-byte v3, v14

    invoke-static {v9, v14, v3}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$e(SBB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v19, v13

    move/from16 v20, v15

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_3

    :cond_3
    move-object/from16 v29, v3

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

    move-object/from16 v3, v29

    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v29, v3

    sget v3, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$11:I

    add-int/lit8 v3, v3, 0x4b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$10:I

    move-object v6, v10

    :goto_4
    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v29, v3

    goto :goto_4

    :goto_5
    invoke-static {v6, v14, v5, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v14, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_6
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_a

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    aput-char v6, v29, v14

    int-to-char v3, v3

    const/16 v27, 0x1

    aput-char v3, v29, v27

    add-int/lit8 v7, v2, 0x1

    aget v7, v0, v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    aput-char v7, v29, v18

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v9, 0x3

    aput-char v2, v29, v9

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v7, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_7
    const-string v3, ""

    const-class v6, Ljava/lang/Object;

    move/from16 v7, v26

    if-ge v2, v7, :cond_7

    iget v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v10, v5, v2

    xor-int/2addr v7, v10

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v7}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v7

    const/4 v10, 0x4

    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    aput-object v1, v11, v9

    aput-object v1, v11, v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v27, 0x1

    aput-object v7, v11, v27

    const/4 v14, 0x0

    aput-object v1, v11, v14

    const v7, 0x23927e36

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    const/16 v7, 0x30

    invoke-static {v3, v7, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v3, v3, 0xc4c

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    const v12, 0xcf6a

    add-int/2addr v7, v12

    int-to-char v7, v7

    invoke-static {v14, v14}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v12

    add-int/lit8 v21, v12, 0x2c

    int-to-byte v12, v14

    int-to-byte v13, v12

    int-to-byte v14, v13

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$e(SBB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v6, v8, v6, v6}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x6643cc3d

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    goto :goto_7

    :cond_7
    const/4 v10, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v26, 0x10

    aget v11, v5, v26

    xor-int/2addr v2, v11

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v11, 0x11

    aget v11, v5, v11

    xor-int/2addr v7, v11

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v11, v7, 0x10

    int-to-char v11, v11

    const/16 v28, 0x0

    aput-char v11, v29, v28

    int-to-char v7, v7

    const/16 v27, 0x1

    aput-char v7, v29, v27

    ushr-int/lit8 v7, v2, 0x10

    int-to-char v7, v7

    aput-char v7, v29, v18

    int-to-char v2, v2

    aput-char v2, v29, v9

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v7, v2, 0x2

    const/16 v28, 0x0

    aget-char v11, v29, v28

    aput-char v11, v4, v7

    mul-int/lit8 v7, v2, 0x2

    const/16 v27, 0x1

    add-int/lit8 v7, v7, 0x1

    aget-char v11, v29, v27

    aput-char v11, v4, v7

    mul-int/lit8 v7, v2, 0x2

    add-int/lit8 v7, v7, 0x2

    aget-char v11, v29, v18

    aput-char v11, v4, v7

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v9

    aget-char v7, v29, v9

    aput-char v7, v4, v2

    move/from16 v2, v18

    :try_start_3
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v27, 0x1

    aput-object v1, v7, v27

    const/4 v14, 0x0

    aput-object v1, v7, v14

    const v2, 0x145b8cb0

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    const/16 v26, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0xbbd

    invoke-static {v14}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    const/4 v11, 0x0

    cmpl-float v9, v9, v11

    add-int/lit16 v9, v9, 0x39c9

    int-to-char v9, v9

    invoke-static {v3, v14}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit8 v21, v3, 0x28

    const/4 v3, 0x2

    int-to-byte v11, v3

    add-int/lit8 v12, v11, -0x2

    int-to-byte v12, v12

    int-to-byte v13, v12

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$e(SBB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x518a3ebb

    const/16 v23, 0x0

    move/from16 v19, v2

    move/from16 v20, v9

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_8

    :cond_8
    const/4 v3, 0x2

    const/16 v26, 0x10

    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v18, v3

    const/4 v14, 0x0

    goto/16 :goto_6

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

    const/4 v14, 0x0

    invoke-direct {v0, v4, v14, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v14

    return-void
.end method

.method private static b(SSB[Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x41

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x2

    add-int/lit8 p0, p0, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move p1, p2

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

    move v3, v4

    goto :goto_0
.end method

.method public static getDisplayValue(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const/4 v5, 0x1

    const/16 v6, 0x12

    const/16 v7, -0x45

    const/4 v8, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-nez v0, :cond_0

    new-array v0, v9, [Ljava/lang/Object;

    new-array v3, v5, [I

    aput-object v3, v0, v13

    new-array v4, v5, [I

    aput-object v4, v0, v5

    new-array v6, v5, [I

    aput-object v6, v0, v10

    aput v1, v4, v13

    aput v1, v6, v13

    aput-object v12, v0, v11

    const v4, -0x20f45154

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, 0x39ffd5ff

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x45

    const v6, -0x64106eba

    add-int/2addr v4, v6

    const v6, -0x20f6555c

    or-int/2addr v6, v1

    not-int v6, v6

    const v9, 0x20408

    or-int/2addr v6, v9

    const v9, 0x39fdd1f7

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v6, v9

    const v9, -0x407053cc

    invoke-static {v6, v7, v4, v9}, Lf;->o(IIII)I

    move-result v4

    mul-int/lit16 v6, v4, -0x2ef

    not-int v7, v4

    xor-int v9, v8, v7

    or-int/2addr v9, v7

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x5e0

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    shl-int/2addr v6, v5

    add-int/2addr v10, v6

    xor-int v6, v8, v4

    or-int/2addr v4, v6

    xor-int v6, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v6

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x5e0

    not-int v1, v1

    sub-int/2addr v10, v1

    sub-int/2addr v10, v5

    not-int v1, v7

    mul-int/lit16 v1, v1, 0x2f0

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v10, v1

    sub-int/2addr v10, v5

    not-int v1, v10

    sub-int v1, v2, v1

    sub-int/2addr v1, v5

    shl-int/lit8 v2, v1, 0xd

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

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

    aput v1, v3, v13

    sget v1, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getId:I

    return-object v0

    :cond_0
    const/16 v14, 0xc

    :try_start_0
    new-array v14, v14, [I

    fill-array-data v14, :array_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v15

    const/16 v16, 0x16

    shr-int/lit8 v15, v15, 0x16

    neg-int v15, v15

    xor-int/lit8 v17, v15, 0x17

    and-int/lit8 v15, v15, 0x17

    shl-int/2addr v15, v5

    add-int v15, v17, v15

    const/16 v17, -0x1d

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v14, v15, v3}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->a([II[Ljava/lang/Object;)V

    aget-object v3, v3, v13

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v14, 0xa

    new-array v14, v14, [I

    fill-array-data v14, :array_1

    invoke-static {v13}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmpl-double v15, v18, v20

    const/16 v18, -0x13

    mul-int/lit8 v4, v15, 0x46

    move/from16 v19, v7

    and-int/lit16 v7, v4, -0x4c8

    or-int/lit16 v4, v4, -0x4c8

    add-int/2addr v7, v4

    not-int v4, v15

    xor-int/lit8 v22, v4, -0x13

    and-int/lit8 v23, v4, -0x13

    or-int v22, v22, v23

    xor-int v23, v22, v1

    and-int v22, v22, v1

    move/from16 v24, v10

    or-int v10, v23, v22

    not-int v10, v10

    or-int/lit8 v22, v15, 0x12

    xor-int v23, v22, v1

    and-int v22, v22, v1

    move/from16 v25, v11

    or-int v11, v23, v22

    not-int v11, v11

    xor-int v22, v10, v11

    and-int/2addr v10, v11

    or-int v10, v22, v10

    mul-int/lit8 v10, v10, 0x45

    neg-int v10, v10

    neg-int v10, v10

    or-int v11, v7, v10

    shl-int/2addr v11, v5

    xor-int/2addr v7, v10

    sub-int/2addr v11, v7

    xor-int/lit8 v7, v4, 0x12

    and-int/lit8 v10, v4, 0x12

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v4, v1

    not-int v4, v4

    xor-int v10, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v10

    or-int/lit8 v7, v1, 0x12

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit8 v4, v4, -0x45

    add-int/2addr v4, v11

    or-int v7, v18, v15

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x45

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v4, v7

    sub-int/2addr v4, v5

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v14, v4, v7}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->a([II[Ljava/lang/Object;)V

    aget-object v4, v7, v13

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    new-array v3, v6, [I

    fill-array-data v3, :array_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    or-int/lit8 v6, v4, 0x22

    shl-int/2addr v6, v5

    xor-int/lit8 v4, v4, 0x22

    sub-int/2addr v6, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v6, v4}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->a([II[Ljava/lang/Object;)V

    aget-object v3, v4, v13

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const v4, -0x54d490f8

    const v6, -0xb6f5a37

    const v7, 0x1efe605a

    const v10, 0x261e6ef3

    filled-new-array {v4, v6, v7, v10}, [I

    move-result-object v4

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    neg-int v6, v6

    mul-int/lit16 v7, v6, -0x33e

    const v10, -0x3fffefc0    # -2.0009918f

    or-int v11, v7, v10

    shl-int/2addr v11, v5

    xor-int/2addr v7, v10

    sub-int/2addr v11, v7

    not-int v7, v1

    const v10, 0xfffffa

    or-int v14, v10, v7

    not-int v14, v14

    const v15, -0xfffffb

    or-int v18, v6, v15

    xor-int v19, v18, v1

    and-int v18, v18, v1

    move/from16 p0, v10

    or-int v10, v19, v18

    not-int v10, v10

    xor-int v18, v14, v10

    and-int/2addr v10, v14

    or-int v10, v18, v10

    mul-int/lit16 v10, v10, -0x33f

    add-int/2addr v10, v11

    xor-int v11, p0, v6

    and-int v14, p0, v6

    or-int/2addr v11, v14

    or-int/2addr v11, v1

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x67e

    and-int v14, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v14, v10

    not-int v10, v6

    xor-int v11, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v11

    not-int v6, v6

    or-int/2addr v6, v10

    or-int v10, v1, v15

    not-int v10, v10

    xor-int v11, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x33f

    neg-int v6, v6

    neg-int v6, v6

    and-int v10, v14, v6

    or-int/2addr v6, v14

    add-int/2addr v10, v6

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v10, v6}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->a([II[Ljava/lang/Object;)V

    aget-object v4, v6, v13

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/16 v3, 0x10

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getId:I

    and-int/lit8 v4, v0, 0x49

    or-int/lit8 v0, v0, 0x49

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getDisplayValue:I

    and-int/lit8 v0, v1, -0x2

    and-int/lit8 v4, v7, 0x1

    or-int/2addr v0, v4

    new-array v4, v9, [Ljava/lang/Object;

    new-array v6, v5, [I

    aput-object v6, v4, v13

    new-array v6, v5, [I

    aput-object v6, v4, v5

    new-array v10, v5, [I

    aput-object v10, v4, v24

    aput v1, v6, v13

    aput v0, v10, v13

    aput-object v12, v4, v25

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v6, -0x2b042801

    or-int/2addr v6, v0

    not-int v6, v6

    not-int v10, v0

    const v11, -0xc30313

    or-int v14, v10, v11

    not-int v14, v14

    or-int/2addr v6, v14

    const/16 v14, 0x1f1

    mul-int/2addr v6, v14

    const v15, 0x4a057920    # 2186824.0f

    add-int/2addr v6, v15

    const v15, -0x2f2cfc41

    or-int/2addr v10, v15

    not-int v10, v10

    const v15, 0x428d440

    or-int/2addr v10, v15

    or-int/2addr v0, v11

    not-int v0, v0

    or-int/2addr v0, v10

    invoke-static {v0, v14, v6, v3}, Lf;->o(IIII)I

    move-result v0

    mul-int/lit16 v6, v0, 0x2fd

    mul-int/lit16 v10, v2, -0x5f7

    not-int v10, v10

    sub-int/2addr v6, v10

    sub-int/2addr v6, v5

    xor-int v10, v7, v0

    and-int v11, v7, v0

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v2, v10

    and-int v14, v2, v10

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x2fc

    neg-int v11, v11

    neg-int v11, v11

    xor-int v14, v6, v11

    and-int/2addr v6, v11

    shl-int/2addr v6, v5

    add-int/2addr v14, v6

    not-int v6, v0

    or-int v11, v6, v2

    not-int v11, v11

    or-int v15, v7, v2

    not-int v15, v15

    xor-int v18, v11, v15

    and-int/2addr v11, v15

    or-int v11, v18, v11

    mul-int/lit16 v11, v11, -0x5f8

    neg-int v11, v11

    neg-int v11, v11

    or-int v15, v14, v11

    shl-int/2addr v15, v5

    xor-int/2addr v11, v14

    sub-int/2addr v15, v11

    xor-int v11, v6, v2

    and-int/2addr v6, v2

    or-int/2addr v6, v11

    not-int v6, v6

    not-int v11, v2

    or-int/2addr v0, v11

    not-int v0, v0

    xor-int v11, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v11

    xor-int v6, v0, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x2fc

    add-int/2addr v0, v15

    shl-int/lit8 v6, v0, 0xd

    not-int v10, v6

    and-int/2addr v10, v0

    not-int v0, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v10

    ushr-int/lit8 v6, v0, 0x11

    and-int v10, v0, v6

    not-int v10, v10

    or-int/2addr v0, v6

    and-int/2addr v0, v10

    shl-int/lit8 v6, v0, 0x5

    and-int v10, v0, v6

    not-int v10, v10

    or-int/2addr v0, v6

    and-int/2addr v0, v10

    aget-object v6, v4, v13

    check-cast v6, [I

    aput v0, v6, v13

    goto/16 :goto_1

    :cond_1
    new-array v4, v9, [Ljava/lang/Object;

    new-array v0, v5, [I

    aput-object v0, v4, v13

    new-array v0, v5, [I

    aput-object v0, v4, v5

    new-array v6, v5, [I

    aput-object v6, v4, v24

    aput v1, v0, v13

    aput v1, v6, v13

    aput-object v12, v4, v25

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v6, -0x44bf14ac

    or-int/2addr v6, v0

    not-int v6, v6

    const v10, -0x163512a8

    or-int/2addr v6, v10

    const/16 v10, -0x3b4

    mul-int/2addr v6, v10

    const v11, -0x4dfc61de

    add-int/2addr v6, v11

    const v11, -0x43510a4

    not-int v0, v0

    or-int/2addr v0, v11

    not-int v0, v0

    const v11, 0xe90eac

    invoke-static {v0, v10, v6, v11}, Lf;->o(IIII)I

    move-result v0

    sget v6, Lcom/callsign/sdk/authentication/ExternalAuthFragment$a;->k:I

    const v10, 0x60246a

    rem-int v10, v6, v10

    add-int/2addr v6, v5

    sput v6, Lcom/callsign/sdk/authentication/ExternalAuthFragment$a;->k:I

    if-eqz v10, :cond_2

    sget v6, Lcom/callsign/sdk/authentication/ExternalAuthFragment$a;->l:I

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    sput v6, Lcom/callsign/sdk/authentication/ExternalAuthFragment$a;->l:I

    :goto_0
    mul-int/lit16 v10, v0, 0x3d8

    not-int v0, v0

    mul-int/lit16 v11, v0, 0x3d7

    or-int v14, v10, v11

    shl-int/2addr v14, v5

    xor-int/2addr v10, v11

    sub-int/2addr v14, v10

    not-int v6, v6

    xor-int v10, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v10

    not-int v0, v0

    xor-int v10, v8, v0

    or-int/2addr v0, v10

    mul-int/lit16 v0, v0, -0x3d7

    neg-int v0, v0

    neg-int v0, v0

    and-int v10, v14, v0

    or-int/2addr v0, v14

    add-int/2addr v10, v0

    xor-int v0, v8, v6

    or-int/2addr v0, v6

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x3d7

    neg-int v0, v0

    neg-int v0, v0

    and-int v6, v10, v0

    or-int/2addr v0, v10

    add-int/2addr v6, v0

    neg-int v0, v6

    neg-int v0, v0

    and-int v6, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v6, v0

    shl-int/lit8 v0, v6, 0xd

    xor-int/2addr v0, v6

    ushr-int/lit8 v6, v0, 0x11

    and-int v10, v0, v6

    not-int v10, v10

    or-int/2addr v0, v6

    and-int/2addr v0, v10

    shl-int/lit8 v6, v0, 0x5

    xor-int/2addr v0, v6

    aget-object v6, v4, v13

    check-cast v6, [I

    aput v0, v6, v13

    :goto_1
    aget-object v0, v4, v24

    check-cast v0, [I

    aget v0, v0, v13

    if-eq v0, v1, :cond_3

    return-object v4

    :cond_3
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v10, 0x0

    const/16 v6, 0x21

    const/16 v14, 0x30

    const-string v15, ""

    if-nez v0, :cond_4

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    cmp-long v0, v18, v10

    add-int/lit16 v0, v0, 0x9f8

    invoke-static {v15, v14, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v18

    const v19, 0xa7b7

    move/from16 p0, v3

    add-int v3, v18, v19

    int-to-char v3, v3

    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    move-result v18

    add-int/lit8 v28, v18, 0x30

    sget-object v18, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$a:[B

    const/16 v19, 0xe

    aget-byte v4, v18, v6

    int-to-byte v4, v4

    move-wide/from16 v22, v10

    aget-byte v10, v18, v19

    int-to-byte v10, v10

    aget-byte v11, v18, v16

    int-to-byte v11, v11

    move/from16 v18, v14

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v4, v10, v11, v14}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->b(SSB[Ljava/lang/Object;)V

    aget-object v4, v14, v13

    move-object/from16 v31, v4

    check-cast v31, Ljava/lang/String;

    new-array v4, v13, [Ljava/lang/Class;

    const v29, -0x6b8faa33

    const/16 v30, 0x0

    move/from16 v26, v0

    move/from16 v27, v3

    move-object/from16 v32, v4

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    move/from16 p0, v3

    move-wide/from16 v22, v10

    move/from16 v18, v14

    const/16 v19, 0xe

    :goto_2
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v3, -0x388932

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    const v4, 0xa7b6

    if-nez v3, :cond_5

    invoke-static {v15, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v3, v3, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/2addr v10, v4

    int-to-char v10, v10

    invoke-static {v13}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v26

    cmpl-double v11, v26, v20

    rsub-int/lit8 v28, v11, 0x30

    sget-object v11, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$a:[B

    const/16 v14, 0xf

    aget-byte v14, v11, v14

    move/from16 v20, v4

    add-int/lit8 v4, v14, 0x1

    int-to-byte v4, v4

    aget-byte v11, v11, v6

    int-to-byte v11, v11

    int-to-byte v14, v14

    move/from16 v21, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v11, v14, v8}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->b(SSB[Ljava/lang/Object;)V

    aget-object v4, v8, v13

    move-object/from16 v31, v4

    check-cast v31, Ljava/lang/String;

    const v29, -0x45e93b3b

    const/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v26, v3

    move/from16 v27, v10

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_5
    move/from16 v20, v4

    move/from16 v21, v8

    :goto_3
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const v3, -0xf2fe715

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v3, v3, v22

    add-int/lit16 v3, v3, 0x9fa

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int v4, v4, v20

    int-to-char v4, v4

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit8 v28, v8, 0x30

    sget-object v8, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$a:[B

    aget-byte v10, v8, v6

    int-to-byte v10, v10

    aget-byte v11, v8, v19

    int-to-byte v11, v11

    aget-byte v8, v8, v16

    int-to-byte v8, v8

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v14}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->b(SSB[Ljava/lang/Object;)V

    aget-object v8, v14, v13

    move-object/from16 v31, v8

    check-cast v31, Ljava/lang/String;

    const v29, -0x4afe5520

    const/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v26, v3

    move/from16 v27, v4

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ne v0, v3, :cond_8

    new-array v0, v9, [Ljava/lang/Object;

    new-array v3, v5, [I

    aput-object v3, v0, v13

    new-array v4, v5, [I

    aput-object v4, v0, v5

    new-array v6, v5, [I

    aput-object v6, v0, v24

    aput v1, v4, v13

    aput v1, v6, v13

    aput-object v12, v0, v25

    const v4, 0x4ff3e5f1

    or-int/2addr v4, v7

    not-int v6, v4

    const v8, 0xb004161

    or-int/2addr v6, v8

    const/16 v8, -0x33c

    mul-int/2addr v6, v8

    const v9, -0x775cab76

    add-int/2addr v6, v9

    const v9, 0x67244548

    invoke-static {v4, v8, v6, v9}, Lf;->o(IIII)I

    move-result v4

    mul-int/lit16 v6, v4, -0x2f3

    mul-int/lit16 v8, v2, -0x2f3

    or-int v9, v6, v8

    shl-int/2addr v9, v5

    xor-int/2addr v6, v8

    sub-int/2addr v9, v6

    not-int v6, v4

    not-int v8, v2

    xor-int v10, v6, v8

    and-int v11, v6, v8

    or-int/2addr v10, v11

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x5e8

    not-int v10, v10

    sub-int/2addr v9, v10

    sub-int/2addr v9, v5

    or-int/2addr v6, v8

    not-int v6, v6

    or-int v8, v4, v2

    xor-int v10, v8, v1

    and-int/2addr v1, v8

    or-int/2addr v1, v10

    not-int v1, v1

    xor-int v8, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v8

    mul-int/lit16 v1, v1, -0x2f4

    xor-int v6, v9, v1

    and-int/2addr v1, v9

    shl-int/2addr v1, v5

    add-int/2addr v6, v1

    xor-int v1, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    xor-int v2, v1, v7

    and-int/2addr v1, v7

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x2f4

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, v6, v1

    or-int/2addr v1, v6

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v4, v1

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    aput v1, v3, v13

    return-object v0

    :cond_8
    :goto_4
    and-int/lit8 v0, p2, 0x20

    if-nez v0, :cond_11

    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-le v0, v6, :cond_c

    sget v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getDisplayValue:I

    and-int/lit8 v3, v0, 0xd

    or-int/lit8 v0, v0, 0xd

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getId:I

    const/16 v0, 0xe

    :try_start_4
    new-array v0, v0, [I

    fill-array-data v0, :array_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/deleteLastPinDigit;->getDisplayName()I

    move-result v4

    mul-int/lit16 v6, v3, 0x3dd

    add-int/lit16 v6, v6, -0x6bf4

    not-int v8, v4

    or-int v10, v17, v8

    or-int/2addr v10, v3

    not-int v10, v10

    xor-int/lit8 v11, v3, 0x1c

    and-int/lit8 v14, v3, 0x1c

    or-int/2addr v11, v14

    xor-int v14, v11, v4

    and-int/2addr v11, v4

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v14, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, 0x3dc

    or-int v11, v6, v10

    shl-int/2addr v11, v5

    xor-int/2addr v6, v10

    sub-int/2addr v11, v6

    or-int/lit8 v6, v3, -0x1d

    mul-int/lit16 v6, v6, -0x3dc

    xor-int v10, v11, v6

    and-int/2addr v6, v11

    shl-int/2addr v6, v5

    add-int/2addr v10, v6

    not-int v6, v3

    xor-int/lit8 v11, v6, -0x1d

    and-int/lit8 v6, v6, -0x1d

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v11, v17, v4

    and-int v4, v17, v4

    or-int/2addr v4, v11

    not-int v4, v4

    xor-int v11, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v11

    xor-int v6, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v6

    xor-int/lit8 v6, v3, 0x1c

    and-int/lit8 v3, v3, 0x1c

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x3dc

    add-int/2addr v3, v10

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->a([II[Ljava/lang/Object;)V

    aget-object v0, v4, v13

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x5f3a3af8

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v15, v15, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int v14, v3, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v22

    add-int/lit8 v3, v3, -0x1

    int-to-char v15, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v16, v3, 0x2b

    sget-object v3, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$a:[B

    const/4 v4, 0x7

    aget-byte v4, v3, v4

    add-int/2addr v4, v5

    int-to-byte v4, v4

    sget v6, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$b:I

    and-int/lit8 v6, v6, 0x7f

    int-to-byte v6, v6

    const/16 v8, 0x2b

    aget-byte v3, v3, v8

    int-to-byte v3, v3

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v3, v8}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->b(SSB[Ljava/lang/Object;)V

    aget-object v3, v8, v13

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1aeb88f3

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :catchall_0
    move-exception v0

    move/from16 v20, v13

    goto/16 :goto_6

    :cond_9
    :goto_5
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x65df617c

    int-to-long v10, v0

    :try_start_7
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const/16 v6, -0x3b5

    int-to-long v14, v6

    mul-long v16, v14, v10

    mul-long/2addr v14, v3

    add-long v14, v14, v16

    const/16 v6, 0x76c

    move-wide/from16 v16, v10

    int-to-long v9, v6

    move-wide/from16 v18, v9

    move/from16 v6, v21

    int-to-long v8, v6

    xor-long v10, v3, v8

    move/from16 v20, v13

    int-to-long v12, v0

    xor-long v22, v12, v8

    or-long v10, v10, v22

    xor-long/2addr v10, v8

    xor-long v26, v16, v8

    or-long v26, v26, v12

    xor-long v26, v26, v8

    or-long v10, v10, v26

    mul-long v10, v10, v18

    add-long/2addr v10, v14

    const/16 v0, -0x3b6

    int-to-long v14, v0

    or-long v18, v22, v16

    xor-long v18, v18, v8

    or-long v26, v3, v12

    xor-long v26, v26, v8

    or-long v18, v18, v26

    mul-long v14, v14, v18

    add-long/2addr v14, v10

    const/16 v0, 0x3b6

    int-to-long v10, v0

    or-long v3, v22, v3

    xor-long/2addr v3, v8

    or-long v12, v16, v12

    xor-long/2addr v8, v12

    or-long/2addr v3, v8

    mul-long/2addr v10, v3

    add-long/2addr v10, v14

    const v0, 0x2977b3

    int-to-long v3, v0

    add-long/2addr v10, v3

    const/16 v0, 0x20

    shr-long v3, v10, v0

    long-to-int v0, v3

    const v3, 0x2776b12

    or-int/2addr v3, v7

    not-int v3, v3

    const v4, -0x5a77ebc0

    or-int/2addr v3, v4

    const v4, 0x5821c0bd

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v3, v4

    const v4, -0x214011

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x24e

    const v6, -0x7758a3b6

    add-int/2addr v4, v6

    mul-int/lit16 v3, v3, -0x49c

    add-int/2addr v3, v4

    const v4, -0x5821c0be

    or-int/2addr v4, v7

    not-int v4, v4

    const v6, -0x2776b13

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x24e

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v10

    const v4, 0x1fb8e8ae

    or-int v6, v4, v1

    not-int v6, v6

    const v8, 0x20410451

    or-int/2addr v6, v8

    const v8, -0x35f16cfc    # -2335937.0f

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x2f2

    const v8, 0x1ccb551f

    add-int/2addr v6, v8

    const v8, -0x20410452

    or-int/2addr v8, v1

    not-int v8, v8

    const v9, -0x15b068ab

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x2f2

    add-int/2addr v8, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x2f2

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-ne v0, v5, :cond_a

    sget v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getDisplayValue:I

    or-int/lit8 v3, v0, 0x5

    shl-int/2addr v3, v5

    xor-int/lit8 v0, v0, 0x5

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getId:I

    move v0, v5

    goto/16 :goto_a

    :cond_a
    move/from16 v0, v20

    goto/16 :goto_a

    :goto_6
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    throw v3

    :cond_b
    throw v0

    :catch_0
    move/from16 v20, v13

    goto/16 :goto_9

    :cond_c
    move/from16 v20, v13

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    neg-int v3, v3

    and-int/lit8 v4, v3, 0xd

    or-int/lit8 v3, v3, 0xd

    add-int/2addr v4, v3

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v3}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->a([II[Ljava/lang/Object;)V

    aget-object v0, v3, v20

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    rsub-int v8, v3, 0x430

    invoke-static/range {v20 .. v20}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x765b

    int-to-char v9, v3

    move/from16 v3, v20

    invoke-static {v15, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit8 v10, v4, 0x28

    const/16 v3, 0x29

    int-to-byte v3, v3

    sget-object v4, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$a:[B

    aget-byte v11, v4, v19

    sub-int/2addr v11, v5

    int-to-byte v11, v11

    aget-byte v4, v4, v6

    int-to-byte v4, v4

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v11, v4, v6}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->b(SSB[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v3, v6, v20

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v14

    const v11, 0x2bdff636

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_d
    :goto_7
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v3, -0x564a83eb

    const v4, -0x7ba8dcb

    :try_start_a
    filled-new-array {v4, v3}, [I

    move-result-object v3

    move/from16 v6, v18

    const/4 v4, 0x0

    invoke-static {v15, v6, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v6, v8}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->a([II[Ljava/lang/Object;)V

    aget-object v3, v8, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    sget v3, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getId:I

    add-int/lit8 v3, v3, 0x41

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getDisplayValue:I

    goto :goto_a

    :goto_8
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    throw v3

    :cond_e
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    :goto_9
    const/4 v0, 0x0

    :goto_a
    xor-int/2addr v0, v5

    if-eq v0, v5, :cond_10

    and-int/lit8 v0, v1, -0xb

    and-int/lit8 v3, v7, 0xa

    or-int/2addr v0, v3

    const/4 v8, 0x4

    new-array v3, v8, [Ljava/lang/Object;

    new-array v4, v5, [I

    const/16 v20, 0x0

    aput-object v4, v3, v20

    new-array v4, v5, [I

    aput-object v4, v3, v5

    new-array v6, v5, [I

    aput-object v6, v3, v24

    aput v1, v4, v20

    aput v0, v6, v20

    const/16 v21, 0x0

    aput-object v21, v3, v25

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, -0x3f338510    # -6.390007f

    or-int v6, v4, v1

    not-int v6, v6

    const v7, 0x1bc0a243

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xe2

    const v7, 0x352ecc20

    add-int/2addr v6, v7

    const v7, -0x1bc0a244

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, 0xc02240

    or-int/2addr v7, v8

    const v8, -0x2433050d

    or-int/2addr v1, v8

    not-int v1, v1

    or-int/2addr v1, v7

    mul-int/lit8 v1, v1, -0x71

    add-int/2addr v1, v6

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x71

    add-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$3;->getAuthenticatorChallengeData()I

    move-result v0

    mul-int/lit16 v4, v1, 0x132

    or-int/lit16 v6, v4, 0x262

    shl-int/2addr v6, v5

    xor-int/lit16 v4, v4, 0x262

    sub-int/2addr v6, v4

    mul-int/lit16 v4, v2, 0x132

    add-int/2addr v4, v6

    xor-int v6, v1, v2

    and-int v7, v1, v2

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v1, v0

    and-int v8, v1, v0

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x131

    add-int/2addr v6, v4

    not-int v2, v2

    not-int v0, v0

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x131

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v6, v0

    shl-int/2addr v1, v5

    xor-int/2addr v0, v6

    sub-int/2addr v1, v0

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v20, 0x0

    aget-object v1, v3, v20

    check-cast v1, [I

    aput v0, v1, v20

    sget v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getId:I

    and-int/lit8 v1, v0, 0x13

    or-int/lit8 v0, v0, 0x13

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_f

    return-object v3

    :cond_f
    const/16 v21, 0x0

    throw v21

    :cond_10
    const/4 v8, 0x4

    goto :goto_b

    :cond_11
    move v8, v9

    :goto_b
    new-array v0, v8, [Ljava/lang/Object;

    new-array v3, v5, [I

    const/16 v20, 0x0

    aput-object v3, v0, v20

    new-array v4, v5, [I

    aput-object v4, v0, v5

    new-array v6, v5, [I

    aput-object v6, v0, v24

    aput v1, v4, v20

    aput v1, v6, v20

    const/16 v21, 0x0

    aput-object v21, v0, v25

    const v4, 0x4d7b382b    # 2.6342264E8f

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, -0xd78ef28

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, -0xdc

    const v8, -0x241078f6

    add-int/2addr v6, v8

    const v8, -0x4d7bff30

    or-int/2addr v4, v8

    const/16 v8, 0xdc

    const v9, -0x7e5998d8

    invoke-static {v4, v8, v6, v9}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v5, v4, 0x1

    sub-int/2addr v5, v4

    mul-int/lit16 v4, v5, 0x2ca

    mul-int/lit16 v6, v2, -0x2c8

    and-int v8, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v8, v4

    not-int v4, v5

    xor-int v6, v4, v7

    and-int v9, v4, v7

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v9

    not-int v4, v4

    xor-int v9, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    not-int v2, v2

    xor-int v6, v2, v5

    and-int/2addr v5, v2

    or-int/2addr v5, v6

    xor-int v6, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    not-int v1, v1

    xor-int v5, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2c9

    neg-int v4, v4

    neg-int v4, v4

    and-int v5, v8, v4

    or-int/2addr v4, v8

    add-int/2addr v5, v4

    mul-int/lit16 v1, v1, 0x592

    add-int/2addr v1, v5

    xor-int v4, v2, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v4

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x2c9

    neg-int v2, v2

    neg-int v2, v2

    and-int v4, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v4, v1

    shl-int/lit8 v1, v4, 0xd

    and-int v2, v4, v1

    not-int v2, v2

    or-int/2addr v1, v4

    and-int/2addr v1, v2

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

    const/16 v20, 0x0

    aput v1, v3, v20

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

    nop

    :array_0
    .array-data 4
        0x5f2dbc45
        -0x57598800
        -0x28fb3240
        -0x18c2e794
        0x765e8104
        0x282d456b
        0x6494adba
        0x4d5797f6    # 2.2606627E8f
        0x3e05c441
        0x2f126a21
        -0x6b469658
        -0x7602cafa
    .end array-data

    :array_1
    .array-data 4
        -0x1e61338c
        -0x90d9093
        -0xf301956
        -0x67cbb82e
        0x51229bda
        -0x56f3379e
        0x13eb549
        -0x32afd764
        -0x11e21778
        -0x7ab05602
    .end array-data

    :array_2
    .array-data 4
        0x5f2dbc45
        -0x57598800
        -0x28fb3240
        -0x18c2e794
        0x765e8104
        0x282d456b
        0x6494adba
        0x4d5797f6    # 2.2606627E8f
        0x230dcdfb
        0x44f77532
        -0xf301956
        -0x67cbb82e
        0x51229bda
        -0x56f3379e
        0x13eb549
        -0x32afd764
        -0x11e21778
        -0x7ab05602
    .end array-data

    :array_3
    .array-data 4
        -0x76d96b10
        0x7566f2c9
        0x6f41fd57
        -0x4ade03cd
        0x17428977
        0x152f3ec0
        -0x6d9f2567
        0x4ef3acd0
        0x78f38092
        -0x2e6e4685
        -0xac86034
        -0x336da30b    # -7.6736424E7f
        -0x1011c9fd
        0x13a4eab4
    .end array-data

    :array_4
    .array-data 4
        -0x28599af0
        0x4ff0f74d
        0x78f38092
        -0x2e6e4685
        -0xac86034
        -0x336da30b    # -7.6736424E7f
        0x411c9a7a
        -0x661298d5
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$a:[B

    const/16 v0, 0x91

    sput v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x6ct
        -0x47t
        -0x2t
        -0x4dt
        -0x2t
        0xft
        -0x30t
        0x25t
        0xat
        -0x3t
        -0x4t
        -0xbt
        0x18t
        -0x2bt
        0x13t
        0xct
        -0x8t
        0x34t
        -0x1t
        -0xct
        -0x3t
        0x9t
        0x6t
        -0xbt
        -0x6t
        -0x2t
        0x13t
        -0x5t
        0x3t
        -0x2ft
        0x25t
        -0x7t
        0xbt
        0x0t
        -0x7t
        0x9t
        -0x7t
        -0x2t
        -0x21t
        0x1dt
        0x13t
        -0x13t
        0xct
        0x1t
        0x9t
        -0x34t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$c:[B

    const/16 v0, 0x50

    sput v0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x8t
        0x40t
        -0x37t
        0x1ft
    .end array-data
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/values;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/values;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/values;",
            "TF;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;->getDisplayValue(Lcom/callsign/sdk/internal/writeToParcel;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->AuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {p1, p2}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;->getAuthenticatorChallengeData(Landroidx/fragment/app/Fragment;)V

    sget p1, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getId:I

    return-void
.end method
