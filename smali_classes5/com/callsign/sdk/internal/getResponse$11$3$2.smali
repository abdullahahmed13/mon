.class public final Lcom/callsign/sdk/internal/getResponse$11$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse$11$3;->getAuthenticatorChallengeData(Ljava/lang/String;)Lfc3/z;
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
        "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
        ">;",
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

.field private static MechanismMode:I

.field private static describeContents:I

.field private static equals:C

.field private static getId:C

.field private static hashCode:C

.field private static writeToParcel:C


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;

.field private getAuthenticatorChallengeData:I

.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

.field private synthetic getDisplayValue:Ljava/lang/String;


# direct methods
.method private static $$e(BSI)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    mul-int/lit8 p0, p0, 0x6

    add-int/lit8 p0, p0, 0x72

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    sget-object v1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$$c:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_0

    move v4, p0

    move p0, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$11$3$2;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$11$3$2;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->MechanismMode:I

    const/16 v0, 0x6781

    sput-char v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->getId:C

    const v0, 0x9b3a

    sput-char v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->writeToParcel:C

    const v0, 0xd557

    sput-char v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->hashCode:C

    const v0, 0xd2b5

    sput-char v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->equals:C

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;Ljava/lang/String;Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/getResponse$11$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->getDisplayName:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->getDisplayValue:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private AuthenticatorChallengeData(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->describeContents:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/getResponse$11$3$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getResponse$11$3$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/getResponse$11$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_0

    const/16 p2, 0x2e

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return-object p1
.end method

.method private static a(BBS[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p1, p1, 0x1c

    rsub-int/lit8 p1, p1, 0x1f

    sget-object v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$$a:[B

    mul-int/lit8 p2, p2, 0xc

    rsub-int/lit8 v1, p2, 0x1d

    mul-int/lit8 p0, p0, 0x26

    rsub-int/lit8 p0, p0, 0x67

    new-array v1, v1, [B

    rsub-int/lit8 p2, p2, 0x1c

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p1

    move v3, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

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

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_1
    neg-int v3, v3

    add-int/2addr p1, v3

    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v4

    goto :goto_0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 30

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    iput v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x2

    new-array v6, v5, [C

    :goto_1
    iget v7, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    if-ge v7, v8, :cond_6

    sget v8, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$10:I

    add-int/lit8 v8, v8, 0xf

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$11:I

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    const/4 v8, 0x1

    aput-char v7, v6, v8

    const v7, 0xe370

    move v9, v4

    :goto_2
    const/4 v10, 0x0

    const-string v11, ""

    const/16 v12, 0x10

    if-ge v9, v12, :cond_3

    aget-char v13, v6, v8

    aget-char v14, v6, v4

    add-int v15, v14, v7

    shl-int/lit8 v16, v14, 0x4

    move/from16 p0, v8

    sget-char v8, Lcom/callsign/sdk/internal/getResponse$11$3$2;->hashCode:C

    move/from16 v17, v12

    move/from16 v18, v13

    int-to-long v12, v8

    const-wide v19, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v12, v12, v19

    long-to-int v8, v12

    int-to-char v8, v8

    add-int v16, v16, v8

    xor-int v8, v15, v16

    ushr-int/lit8 v12, v14, 0x5

    sget-char v13, Lcom/callsign/sdk/internal/getResponse$11$3$2;->equals:C

    const/4 v14, 0x4

    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x3

    aput-object v13, v15, v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v15, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v15, p0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v15, v4

    const v8, 0x69b2f4ea

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v12, :cond_1

    :try_start_1
    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v12

    add-int/lit16 v12, v12, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v18

    shr-int/lit8 v18, v18, 0x10

    const v21, 0x9de5

    move/from16 v28, v8

    sub-int v8, v21, v18

    int-to-char v8, v8

    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v21

    const-wide/16 v23, 0x0

    cmpl-double v18, v21, v23

    add-int/lit8 v23, v18, 0x2f

    move/from16 v18, v5

    int-to-byte v5, v4

    move/from16 v29, v4

    int-to-byte v4, v5

    int-to-byte v14, v4

    invoke-static {v5, v4, v14}, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$$e(BSI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v22, v8

    move/from16 v21, v12

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3

    :cond_1
    move/from16 v29, v4

    move/from16 v18, v5

    move/from16 v28, v8

    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v4, v6, p0

    aget-char v5, v6, v29

    add-int v8, v4, v7

    shl-int/lit8 v12, v4, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/getResponse$11$3$2;->getId:C

    int-to-long v14, v14

    xor-long v14, v14, v19

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v12, v14

    xor-int/2addr v8, v12

    ushr-int/lit8 v4, v4, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/getResponse$11$3$2;->writeToParcel:C

    const/4 v14, 0x4

    :try_start_2
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v29

    invoke-static/range {v28 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x333

    const/16 v5, 0x30

    move/from16 v8, v29

    invoke-static {v11, v5, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    const v11, 0x9de4

    sub-int/2addr v11, v5

    int-to-char v5, v11

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v21, v11, 0x2f

    int-to-byte v11, v8

    int-to-byte v8, v11

    int-to-byte v12, v8

    invoke-static {v11, v8, v12}, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$$e(BSI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x2c6346e1

    const/16 v23, 0x0

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v29, 0x0

    aput-char v4, v6, v29

    const v4, 0x9e37

    sub-int/2addr v7, v4

    add-int/lit8 v9, v9, 0x1

    sget v4, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$11:I

    add-int/lit8 v4, v4, 0x77

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$10:I

    move/from16 v8, p0

    move/from16 v5, v18

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_3
    move/from16 v18, v5

    move/from16 p0, v8

    iget v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/16 v29, 0x0

    aget-char v5, v6, v29

    aput-char v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget-char v5, v6, p0

    aput-char v5, v3, v4

    move/from16 v4, v18

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, p0

    aput-object v2, v5, v29

    const v7, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    add-int/lit16 v12, v7, 0x48b

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v8

    add-int/lit16 v7, v7, 0x6d1e

    int-to-char v13, v7

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit8 v14, v7, 0x2a

    sget v7, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$$d:I

    and-int/lit8 v7, v7, 0x5

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    int-to-byte v9, v8

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$$e(BSI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0xdd5f908

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_4
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v5, v4

    const/4 v4, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v8, 0x0

    invoke-direct {v0, v3, v8, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v8

    return-void
.end method

.method public static getDisplayName(JJ)V
    .locals 6

    const-class p0, Lcom/callsign/sdk/internal/getRequestId;

    sget p1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->describeContents:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->MechanismMode:I

    const-class p1, Lcom/callsign/sdk/internal/getExternalAuthenticator;

    const-string p2, "getDisplayValue"

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->describeContents:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->MechanismMode:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->describeContents:I

    :try_start_0
    sget-object p1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$$a:[B

    const/16 p3, 0x17

    aget-byte v0, p1, p3

    int-to-byte v1, v0

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    int-to-byte v3, v3

    int-to-byte v0, v0

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v5}, Lcom/callsign/sdk/internal/getResponse$11$3$2;->a(BBS[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v5, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v3, p1, v2

    int-to-byte v5, v3

    aget-byte p1, p1, p3

    int-to-byte p1, p1

    int-to-byte p3, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, p1, p3, v3}, Lcom/callsign/sdk/internal/getResponse$11$3$2;->a(BBS[Ljava/lang/Object;)V

    aget-object p1, v3, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    sub-int/2addr v2, p1

    new-array p1, v4, [Ljava/lang/Object;

    const-string/jumbo p2, "\u35b6\u66ea\u8518\u66cf\u543f\u2d96\uf825\u3532"

    invoke-static {p2, v2, p1}, Lcom/callsign/sdk/internal/getResponse$11$3$2;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, p1, v0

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

.method public static init$0()V
    .locals 1

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$$a:[B

    const/16 v0, 0x4c

    sput v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x75t
        -0x67t
        0x7ft
        -0x33t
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

    sput-object v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$$c:[B

    const/16 v0, 0x7b

    sput v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x56t
        0x71t
        0x50t
        -0x2ct
    .end array-data
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/callsign/sdk/internal/getResponse$11$3$2;

    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->getDisplayName:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->getDisplayValue:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/callsign/sdk/internal/getResponse$11$3$2;-><init>(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;Ljava/lang/String;Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;Lkotlin/coroutines/Continuation;)V

    sget p2, Lcom/callsign/sdk/internal/getResponse$11$3$2;->describeContents:I

    add-int/lit8 p2, p2, 0x9

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getResponse$11$3$2;->MechanismMode:I

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->describeContents:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/getResponse$11$3$2;->AuthenticatorChallengeData(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_0

    const/16 p2, 0x4b

    div-int/lit8 p2, p2, 0x0

    :cond_0
    sget p2, Lcom/callsign/sdk/internal/getResponse$11$3$2;->describeContents:I

    add-int/lit8 p2, p2, 0x29

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->MechanismMode:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x3b

    div-int/lit8 p2, p2, 0x0

    :cond_1
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->getAuthenticatorChallengeData:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->describeContents:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->MechanismMode:I

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->getDisplayName:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->getDisplayValue:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;

    invoke-virtual {v3}, Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;->getRequestId()Ljava/lang/String;

    move-result-object v3

    iput v2, p0, Lcom/callsign/sdk/internal/getResponse$11$3$2;->getAuthenticatorChallengeData:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayName(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    sget p1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->MechanismMode:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getResponse$11$3$2;->describeContents:I

    return-object v0

    :cond_2
    return-object p1
.end method
