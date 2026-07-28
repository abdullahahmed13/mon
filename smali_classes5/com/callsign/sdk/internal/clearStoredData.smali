.class public Lcom/callsign/sdk/internal/clearStoredData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:[C

.field private static getDisplayValue:I

.field private static hashCode:I

.field private static writeToParcel:I


# instance fields
.field private final AuthenticatorChallengeData:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(SSI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/clearStoredData;->$$a:[B

    add-int/lit8 p2, p2, 0x75

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_0

    move v3, p2

    move v4, v2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p0

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1
    add-int/2addr p0, v3

    add-int/lit8 p2, p2, 0x1

    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/clearStoredData;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/clearStoredData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/clearStoredData;->$11:I

    sput v0, Lcom/callsign/sdk/internal/clearStoredData;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/clearStoredData;->writeToParcel:I

    sput v0, Lcom/callsign/sdk/internal/clearStoredData;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/clearStoredData;->getDisplayValue:I

    invoke-static {}, Lcom/callsign/sdk/internal/clearStoredData;->getDisplayValue()V

    sget v0, Lcom/callsign/sdk/internal/clearStoredData;->hashCode:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/clearStoredData;->writeToParcel:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/clearStoredData;->AuthenticatorChallengeData:Ljava/lang/String;

    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    iget-object v0, v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;->getDisplayValue(Landroid/content/Context;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;)Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/clearStoredData;->getId:Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;

    return-void
.end method

.method private static a(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget v2, Lcom/callsign/sdk/internal/clearStoredData;->$10:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/clearStoredData;->$11:I

    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    sget v2, Lcom/callsign/sdk/internal/clearStoredData;->$11:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/clearStoredData;->$10:I

    :cond_0
    check-cast v0, [B

    new-instance v2, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v3, 0x0

    aget v4, p2, v3

    const/4 v5, 0x1

    aget v6, p2, v5

    const/4 v7, 0x2

    aget v8, p2, v7

    const/4 v9, 0x3

    aget v9, p2, v9

    sget-object v10, Lcom/callsign/sdk/internal/clearStoredData;->getDisplayName:[C

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v10, :cond_4

    sget v13, Lcom/callsign/sdk/internal/clearStoredData;->$11:I

    add-int/lit8 v13, v13, 0x13

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/callsign/sdk/internal/clearStoredData;->$10:I

    rem-int/2addr v13, v7

    if-eqz v13, :cond_1

    array-length v13, v10

    new-array v14, v13, [C

    goto :goto_0

    :cond_1
    array-length v13, v10

    new-array v14, v13, [C

    :goto_0
    move v15, v3

    :goto_1
    if-ge v15, v13, :cond_3

    sget v16, Lcom/callsign/sdk/internal/clearStoredData;->$11:I

    add-int/lit8 v7, v16, 0x6b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/clearStoredData;->$10:I

    aget-char v7, v10, v15

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v16, -0x639c448e

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v16

    shr-int/lit8 v5, v16, 0x10

    rsub-int v5, v5, 0x6cd

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v12

    rsub-int v12, v12, 0x2b5f

    int-to-char v12, v12

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    rsub-int/lit8 v20, v16, 0x39

    move-object/from16 v25, v0

    int-to-byte v0, v3

    int-to-byte v3, v0

    move/from16 v18, v5

    add-int/lit8 v5, v3, 0x1

    int-to-byte v5, v5

    invoke-static {v0, v3, v5}, Lcom/callsign/sdk/internal/clearStoredData;->$$c(SSI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x264df687

    const/16 v22, 0x0

    move/from16 v19, v12

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_2

    :cond_2
    move-object/from16 v25, v0

    :goto_2
    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v14, v15

    add-int/lit8 v15, v15, 0x1

    sget v0, Lcom/callsign/sdk/internal/clearStoredData;->$10:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/clearStoredData;->$11:I

    move-object/from16 v0, v25

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x2

    goto :goto_1

    :cond_3
    move-object v10, v14

    :cond_4
    move-object/from16 v25, v0

    new-array v0, v6, [C

    const/4 v3, 0x0

    invoke-static {v10, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v25, :cond_b

    new-array v4, v6, [C

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v3, 0x0

    :goto_3
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v6, :cond_a

    aget-byte v7, v25, v5

    const-string v10, ""

    const/4 v12, 0x1

    if-ne v7, v12, :cond_6

    aget-char v7, v0, v5

    const/4 v13, 0x2

    :try_start_1
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v14, v7

    const v3, -0x78c3a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0xae5

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v13

    add-int/lit8 v20, v13, 0x2b

    int-to-byte v13, v7

    int-to-byte v7, v13

    int-to-byte v15, v7

    invoke-static {v13, v7, v15}, Lcom/callsign/sdk/internal/clearStoredData;->$$c(SSI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x425d8855

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v19, v12

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v4, v5

    goto :goto_4

    :cond_6
    aget-char v7, v0, v5

    const/4 v13, 0x2

    :try_start_2
    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v17, 0x1

    aput-object v3, v12, v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v12, v7

    const v3, 0xd93f768

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0x855

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v13

    add-int/lit16 v13, v13, 0x9a6

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v14

    shr-int/lit8 v14, v14, 0x8

    rsub-int/lit8 v20, v14, 0x31

    int-to-byte v14, v7

    int-to-byte v7, v14

    add-int/lit8 v15, v7, 0x2

    int-to-byte v15, v15

    invoke-static {v14, v7, v15}, Lcom/callsign/sdk/internal/clearStoredData;->$$c(SSI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x48424563

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v19, v13

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v3, v4, v5

    :goto_4
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v3, v4, v3

    const/4 v13, 0x2

    :try_start_3
    new-array v5, v13, [Ljava/lang/Object;

    const/16 v17, 0x1

    aput-object v2, v5, v17

    const/4 v7, 0x0

    aput-object v2, v5, v7

    const v12, -0x75e96c57    # -7.250009E-33f

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-static {v10, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    rsub-int v12, v12, 0xd73

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v13

    int-to-char v13, v13

    const/16 v14, 0x30

    invoke-static {v10, v14, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    rsub-int/lit8 v20, v10, 0x30

    int-to-byte v10, v7

    int-to-byte v7, v10

    sget-object v14, Lcom/callsign/sdk/internal/clearStoredData;->$$a:[B

    array-length v14, v14

    int-to-byte v14, v14

    invoke-static {v10, v7, v14}, Lcom/callsign/sdk/internal/clearStoredData;->$$c(SSI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x3038de5e

    const/16 v22, 0x0

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_8
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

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
    move-object v0, v4

    :cond_b
    if-lez v9, :cond_c

    new-array v1, v6, [C

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v6, v9

    invoke-static {v1, v7, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v9, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    :goto_5
    if-eqz p0, :cond_e

    new-array v1, v6, [C

    iput v7, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_6
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v3, v6, :cond_d

    sub-int v4, v6, v3

    const/16 v17, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-char v4, v0, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_6

    :cond_d
    move-object v0, v1

    :cond_e
    if-lez v8, :cond_f

    const/4 v7, 0x0

    iput v7, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_7
    iget v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v6, :cond_f

    aget-char v3, v0, v1

    const/4 v13, 0x2

    aget v4, p2, v13

    sub-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_7

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v26, 0x0

    aput-object v1, p3, v26

    return-void
.end method

.method private getDisplayValue(Ljava/security/spec/AlgorithmParameterSpec;)Ljava/security/KeyPairGenerator;
    .locals 13
    .param p1    # Ljava/security/spec/AlgorithmParameterSpec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/clearStoredData;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/clearStoredData;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x9

    const/4 v2, 0x0

    const/16 v3, 0xf

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredData;->getId:Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;

    .line 4
    invoke-interface {v0}, Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v3, v3, v1}, [I

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v4, v2, v1, v3}, Lcom/callsign/sdk/internal/clearStoredData;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v3, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 5
    :goto_0
    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    .line 8
    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredData;->getId:Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;

    .line 9
    invoke-interface {v0}, Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v3, v3, v1}, [I

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v4, v2, v1, v3}, Lcom/callsign/sdk/internal/clearStoredData;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v3, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :goto_1
    sget p1, Lcom/callsign/sdk/internal/clearStoredData;->getAuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/clearStoredData;->getDisplayValue:I

    return-object v0

    .line 11
    :catch_0
    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    const v12, 0x50ab2f9b

    const v10, -0x50ab2f97

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    .line 12
    new-instance p1, Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;

    const/16 v0, 0x32

    const/16 v1, 0x15

    filled-new-array {v0, v1, v5, v5}, [I

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001"

    invoke-static {v5, v2, v0, v1}, Lcom/callsign/sdk/internal/clearStoredData;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v1, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getDisplayValue()V
    .locals 1

    const/16 v0, 0x68

    .line 13
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/clearStoredData;->getDisplayName:[C

    return-void

    :array_0
    .array-data 2
        0x2d20s
        0x2d0es
        0x2d27s
        0x2d2cs
        0x2d2as
        0x2dd5s
        0x2d27s
        0x2d29s
        0x2d04s
        0x2d20s
        0x2dd5s
        0x2d2as
        0x2dd7s
        0x2d36s
        0x2ddcs
        0x2d43s
        0x2d1ds
        0x2d3fs
        0x2d24s
        0x2d25s
        0x2d37s
        0x2d6ds
        0x2d18s
        0x2d3bs
        0x2d0cs
        0x2d61s
        0x2d16s
        0x2d32s
        0x2d38s
        0x2d24s
        0x2d3fs
        0x2d3ds
        0x2d03s
        0x2d64s
        0x2d1ds
        0x2d27s
        0x2d38s
        0x2d30s
        0x2d37s
        0x2d36s
        0x2d14s
        0x2d1es
        0x2d25s
        0x2d3as
        0x2d13s
        0x2d16s
        0x2d3cs
        0x2d24s
        0x2d26s
        0x2d0ds
        0x2d7es
        0x2d35s
        0x2d33s
        0x2d35s
        0x2d33s
        0x2d3cs
        0x2d16s
        0x2d1es
        0x2d25s
        0x2d13s
        0x2d17s
        0x2d32s
        0x2d38s
        0x2d1es
        0x2d6es
        0x2d37s
        0x2d27s
        0x2d39s
        0x2d16s
        0x2d60s
        0x2d12s
        0x2dc1s
        0x2c75s
        0x2c74s
        0x2c76s
        0x2c74s
        0x2c74s
        0x2c49s
        0x2daes
        0x2daas
        0x2c7cs
        0x2c55s
        0x2dads
        0x2c4fs
        0x2c4bs
        0x2c75s
        0x2c48s
        0x2c5es
        0x2c47s
        0x2c70s
        0x2c48s
        0x2c4bs
        0x2dabs
        0x2c57s
        0x2c72s
        0x2c4bs
        0x2da8s
        0x2c56s
        0x2c71s
        0x2c74s
        0x2daas
        0x2da3s
        0x2da3s
        0x2dads
    .end array-data
.end method

.method private static getId()Ljava/security/KeyStore;
    .locals 13
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/clearStoredData;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/clearStoredData;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x9

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    filled-new-array {v5, v2, v2, v1}, [I

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v0, v1}, Lcom/callsign/sdk/internal/clearStoredData;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v1, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    filled-new-array {v5, v2, v2, v1}, [I

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4, v3, v0, v1}, Lcom/callsign/sdk/internal/clearStoredData;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v1, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    const v12, 0x50ab2f9b

    const v10, -0x50ab2f97

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-instance v0, Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;

    const/16 v1, 0x32

    const/16 v2, 0x15

    filled-new-array {v1, v2, v5, v5}, [I

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001"

    invoke-static {v5, v3, v1, v2}, Lcom/callsign/sdk/internal/clearStoredData;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v1, v2, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/clearStoredData;->$$a:[B

    const/16 v0, 0x94

    sput v0, Lcom/callsign/sdk/internal/clearStoredData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x3et
        0x40t
        0xat
        -0xct
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredData;->getId:Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;

    iget-object v1, p0, Lcom/callsign/sdk/internal/clearStoredData;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;->getId(Ljava/lang/String;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/clearStoredData;->getDisplayValue(Ljava/security/spec/AlgorithmParameterSpec;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/clearStoredData;->getId()Ljava/security/KeyStore;

    move-result-object v1

    sget-object v2, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance v2, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;

    invoke-direct {v2, v1, v0}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;-><init>(Ljava/security/KeyStore;Ljava/security/KeyPairGenerator;)V

    new-instance v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;

    iget-object v1, p0, Lcom/callsign/sdk/internal/clearStoredData;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;-><init>(Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;Ljava/lang/String;)V

    sget v1, Lcom/callsign/sdk/internal/clearStoredData;->getAuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/clearStoredData;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x52

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method
