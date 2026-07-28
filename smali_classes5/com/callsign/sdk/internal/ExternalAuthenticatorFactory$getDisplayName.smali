.class public final Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getId()Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/callsign/sdk/softtokens/domain/model/SoftToken;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static getDisplayName:I

.field private static getDisplayValue:I

.field private static getId:[C


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

.field private getAuthenticatorChallengeData:I


# direct methods
.method private static $$e(IIS)Ljava/lang/String;
    .locals 5

    add-int/lit8 p1, p1, 0x75

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    sget-object v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$$c:[B

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, v2

    move-object v2, v1

    move v1, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p2, p2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    if-ne v2, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p2

    move-object v4, v1

    move v1, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_1
    add-int/2addr p1, p2

    move p2, v1

    move-object v1, v2

    move v2, v3

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayValue:I

    const/4 v0, 0x7

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getId:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x2d67s
        0x2d3es
        0x2d3fs
        0x2d3es
        0x2d39s
        0x2d3bs
        0x2d3fs
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static AuthenticatorChallengeData(JJ)V
    .locals 6

    const-class p0, Lcom/callsign/sdk/internal/getRequestId;

    sget p1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayName:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayValue:I

    const-class p1, Lcom/callsign/sdk/internal/isInTestMode;

    const-string p2, "getDisplayValue"

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    sget-object p1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$$a:[B

    const/16 p3, 0x8

    aget-byte v0, p1, p3

    int-to-byte v0, v0

    const/16 v1, 0x17

    aget-byte v2, p1, v1

    int-to-byte v2, v2

    int-to-byte v3, v2

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v5}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->a(SII[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v2, v5, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aget-byte v1, p1, v1

    int-to-byte v1, v1

    aget-byte p1, p1, p3

    int-to-byte p1, p1

    int-to-byte p3, p1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, p1, p3, v3}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->a(SII[Ljava/lang/Object;)V

    aget-object p1, v3, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x7

    filled-new-array {v0, p1, v0, v0}, [I

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    const-string p3, "\u0001\u0001\u0001\u0000\u0000\u0000\u0001"

    invoke-static {v4, p3, p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->b(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p1, p2, v0

    check-cast p1, Ljava/lang/String;

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-class p2, Lcom/callsign/sdk/internal/getChallengeData;

    const-string p3, "getId"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayValue:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayName:I

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0
.end method

.method private static a(SII[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p0, p0, 0x1c

    rsub-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p1, p1, 0xc

    rsub-int/lit8 v0, p1, 0x1d

    sget-object v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$$a:[B

    mul-int/lit8 p2, p2, 0x26

    rsub-int/lit8 p2, p2, 0x67

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0x1c

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p0

    move v5, p2

    move p2, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method private static b(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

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

    aget v10, p2, v9

    sget-object v11, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getId:[C

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v14, ""

    if-eqz v11, :cond_3

    move/from16 p1, v9

    array-length v9, v11

    new-array v7, v9, [C

    move v5, v3

    :goto_0
    if-ge v5, v9, :cond_2

    sget v18, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$10:I

    add-int/lit8 v15, v18, 0xb

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$11:I

    aget-char v15, v11, v5

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v18, -0x639c448e

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_1

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v19

    const-wide/16 v21, 0x0

    move/from16 v23, v3

    cmpl-double v3, v19, v21

    add-int/lit16 v3, v3, 0x6cd

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    rsub-int v13, v13, 0x2b5f

    int-to-char v13, v13

    move-object/from16 v20, v0

    move/from16 v24, v3

    move/from16 v0, v23

    const/16 v3, 0x30

    invoke-static {v14, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v18

    add-int/lit8 v26, v18, 0x3a

    int-to-byte v3, v0

    add-int/lit8 v0, v3, 0x1

    int-to-byte v0, v0

    move/from16 v21, v5

    add-int/lit8 v5, v0, -0x1

    int-to-byte v5, v5

    invoke-static {v3, v0, v5}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$$e(IIS)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x264df687

    const/16 v28, 0x0

    move/from16 v25, v13

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_1

    :cond_1
    move-object/from16 v20, v0

    move/from16 v21, v5

    :goto_1
    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v7, v21

    add-int/lit8 v5, v21, 0x1

    move-object/from16 v0, v20

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move-object v11, v7

    :goto_2
    move-object/from16 v20, v0

    goto :goto_3

    :cond_3
    move/from16 p1, v9

    goto :goto_2

    :goto_3
    new-array v0, v6, [C

    const/4 v3, 0x0

    invoke-static {v11, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v20, :cond_a

    sget v4, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$11:I

    add-int/lit8 v4, v4, 0x45

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$10:I

    new-array v4, v6, [C

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v3, 0x0

    :goto_4
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v6, :cond_9

    aget-byte v7, v20, v5

    const-wide/16 v21, 0x0

    const/4 v9, 0x1

    if-ne v7, v9, :cond_5

    aget-char v7, v0, v5

    const/4 v11, 0x2

    :try_start_1
    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v23, 0x0

    aput-object v3, v13, v23

    const v3, -0x78c3a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v24

    cmp-long v3, v24, v21

    rsub-int v3, v3, 0xae6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v26, v9, 0x2b

    const/4 v9, 0x0

    int-to-byte v11, v9

    int-to-byte v9, v11

    int-to-byte v15, v9

    invoke-static {v11, v9, v15}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$$e(IIS)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x425d8855

    const/16 v28, 0x0

    move/from16 v24, v3

    move/from16 v25, v7

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v4, v5

    goto :goto_5

    :cond_5
    aget-char v7, v0, v5

    const/4 v11, 0x2

    :try_start_2
    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v17, 0x1

    aput-object v3, v9, v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v23, 0x0

    aput-object v3, v9, v23

    const v3, 0xd93f768

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x854

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x9a6

    int-to-char v7, v7

    const/4 v11, 0x0

    const/16 v13, 0x30

    invoke-static {v14, v13, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    add-int/lit8 v26, v15, 0x32

    int-to-byte v13, v11

    add-int/lit8 v11, v13, 0x2

    int-to-byte v11, v11

    add-int/lit8 v15, v11, -0x2

    int-to-byte v15, v15

    invoke-static {v13, v11, v15}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$$e(IIS)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x48424563

    const/16 v28, 0x0

    move/from16 v24, v3

    move/from16 v25, v7

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v3, v4, v5

    :goto_5
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v3, v4, v3

    const/4 v11, 0x2

    :try_start_3
    new-array v5, v11, [Ljava/lang/Object;

    const/16 v17, 0x1

    aput-object v2, v5, v17

    const/16 v23, 0x0

    aput-object v2, v5, v23

    const v7, -0x75e96c57    # -7.250009E-33f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {v14}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit16 v7, v7, 0xd73

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v24

    cmp-long v9, v24, v21

    add-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v24

    cmp-long v11, v24, v21

    const/16 v19, 0x30

    add-int/lit8 v26, v11, 0x30

    const/4 v11, 0x0

    int-to-byte v13, v11

    sget-object v11, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$$c:[B

    array-length v11, v11

    int-to-byte v11, v11

    add-int/lit8 v15, v11, -0x4

    int-to-byte v15, v15

    invoke-static {v13, v11, v15}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$$e(IIS)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x3038de5e

    const/16 v28, 0x0

    move/from16 v24, v7

    move/from16 v25, v9

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_6

    :cond_7
    const/16 v19, 0x30

    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :cond_9
    move-object v0, v4

    :cond_a
    if-lez v10, :cond_b

    sget v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$11:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$10:I

    new-array v1, v6, [C

    const/4 v11, 0x0

    invoke-static {v0, v11, v1, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v6, v10

    invoke-static {v1, v11, v0, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v10, v0, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    if-eqz p0, :cond_d

    new-array v1, v6, [C

    iput v11, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_8
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v3, v6, :cond_c

    sub-int v4, v6, v3

    const/16 v17, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-char v4, v0, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_8

    :cond_c
    move-object v0, v1

    :cond_d
    if-lez v8, :cond_f

    const/4 v11, 0x0

    iput v11, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_9
    iget v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v6, :cond_f

    sget v3, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$11:I

    add-int/lit8 v3, v3, 0x1f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$10:I

    const/16 v16, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_e

    aget-char v3, v0, v1

    aget v4, p2, p1

    shl-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    shr-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/16 v16, 0x2

    goto :goto_9

    :cond_e
    aget-char v3, v0, v1

    const/16 v16, 0x2

    aget v4, p2, v16

    sub-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_9

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v23, 0x0

    aput-object v1, p3, v23

    return-void
.end method

.method private getAuthenticatorChallengeData(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/softtokens/domain/model/SoftToken;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayName:I

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayName:I

    add-int/lit8 p2, p2, 0x9

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayValue:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    const/16 p2, 0x44

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return-object p1
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$$a:[B

    const/16 v0, 0x46

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5ft
        0x64t
        0x7at
        0x4at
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
        -0x34t
        0x1t
        0xct
        0x1bt
        -0x18t
        0x2t
        -0x5t
        0x7t
        -0xdt
        0x5t
        -0xat
        0x6t
        0x19t
        -0x25t
        0x9t
        0xbt
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$$c:[B

    const/16 v0, 0xc6

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0xet
        -0x63t
        -0x5dt
        -0x42t
    .end array-data
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-direct {p1, v0, p2}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;-><init>(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;Lkotlin/coroutines/Continuation;)V

    sget p2, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayName:I

    add-int/lit8 p2, p2, 0x11

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayValue:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayName:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getAuthenticatorChallengeData(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getAuthenticatorChallengeData(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getAuthenticatorChallengeData:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-static {p1}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getId(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;)Lcom/callsign/sdk/internal/getRequestId;

    iget-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-static {p1}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;)Lcom/callsign/sdk/internal/getBindChannel;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v4

    const v9, 0x2875a89

    const v7, -0x2875a70

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/ActionType;

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-static {v1}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getId(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;)Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->getId(Lcom/callsign/sdk/internal/ActionType;)Lcom/callsign/sdk/internal/ApprovalRequirement;

    move-result-object p1

    iput v2, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getAuthenticatorChallengeData:I

    iget-object p1, p1, Lcom/callsign/sdk/internal/ApprovalRequirement;->getId:Lcom/callsign/sdk/internal/ActionType;

    invoke-virtual {p1, p0}, Lcom/callsign/sdk/internal/ActionType;->AuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    sget p1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayName:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayValue:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/16 p1, 0x62

    div-int/lit8 p1, p1, 0x0

    :cond_2
    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;->getDisplayName:I

    return-object v0

    :cond_3
    return-object p1
.end method
