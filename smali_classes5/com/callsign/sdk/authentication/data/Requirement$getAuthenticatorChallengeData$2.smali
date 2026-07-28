.class public final Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:[B

.field public static B:I

.field public static C:I

.field public static final D:[B

.field public static final x:J

.field public static y:I

.field public static z:I


# instance fields
.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lcom/callsign/sdk/authentication/data/Requirement;

.field public final synthetic w:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->B:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->C:I

    invoke-static {}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->init$0()V

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    sput v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    const-wide v0, -0x612dc59790001290L    # -3.241343474840536E-160

    sput-wide v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->x:J

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/callsign/sdk/authentication/data/Requirement;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->u:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->v:Lcom/callsign/sdk/authentication/data/Requirement;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->w:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static a(ISB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x66

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    rsub-int/lit8 p0, p0, 0x0

    sget-object v2, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->D:[B

    if-nez v2, :cond_0

    move v4, p2

    move v3, v1

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v2, p1

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_1
    neg-int v4, v4

    add-int/2addr p1, v4

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 35

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->C:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->B:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    div-int/2addr v0, v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    check-cast v0, [C

    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v4, p1

    iput v4, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v4, v0

    new-array v5, v4, [J

    iput v2, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_0
    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v7, v0

    const/16 v8, 0x30

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const-class v14, Ljava/lang/Object;

    if-ge v6, v7, :cond_6

    sget v7, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->B:I

    add-int/lit8 v7, v7, 0x4f

    rem-int/lit16 v15, v7, 0x80

    sput v15, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->C:I

    rem-int/2addr v7, v1

    sget-wide v15, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->x:J

    const-wide v17, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    const/16 p0, 0x1

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v19, 0x6ea6c985

    const p1, 0x4c29cdd

    const/4 v10, 0x3

    const-wide/16 v20, 0x0

    if-nez v7, :cond_3

    aget-char v7, v0, v6

    :try_start_0
    new-array v10, v10, [Ljava/lang/Object;

    aput-object v3, v10, v1

    aput-object v3, v10, p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v2

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v22

    cmp-long v7, v22, v20

    rsub-int v7, v7, 0x9cb

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-char v11, v11

    invoke-static {v12, v8, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v19

    rsub-int/lit8 v21, v19, 0x2c

    int-to-byte v8, v2

    move/from16 v26, v2

    add-int/lit8 v2, v8, -0x1

    int-to-byte v2, v2

    neg-int v1, v2

    int-to-byte v1, v1

    invoke-static {v8, v2, v1}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->a(ISB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v9, v14, v14}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x2b777b8e

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_1
    move/from16 v26, v2

    :goto_1
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long v15, v15, v17

    sub-long/2addr v1, v15

    aput-wide v1, v5, v6

    const/4 v1, 0x2

    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    aput-object v3, v2, p0

    aput-object v3, v2, v26

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    move/from16 v6, v26

    const/16 v7, 0x30

    invoke-static {v12, v7, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    rsub-int v15, v1, 0xa52

    invoke-static {v12, v12, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v1

    int-to-char v1, v1

    invoke-static {v12, v7, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/lit8 v17, v7, 0x42

    int-to-byte v7, v6

    add-int/lit8 v6, v7, -0x1

    int-to-byte v6, v6

    add-int/lit8 v8, v6, 0x1

    int-to-byte v8, v8

    invoke-static {v7, v6, v8}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->a(ISB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v1

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v13, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_3
    aget-char v1, v0, v6

    :try_start_2
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v27, 0x2

    aput-object v3, v2, v27

    aput-object v3, v2, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x0

    aput-object v1, v2, v7

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v22

    cmp-long v1, v22, v20

    add-int/lit16 v1, v1, 0x9cb

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v22

    cmp-long v10, v22, v20

    rsub-int/lit8 v30, v10, 0x2e

    int-to-byte v10, v7

    add-int/lit8 v7, v10, -0x1

    int-to-byte v7, v7

    neg-int v12, v7

    int-to-byte v12, v12

    invoke-static {v10, v7, v12}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->a(ISB)Ljava/lang/String;

    move-result-object v33

    filled-new-array {v9, v14, v14}, [Ljava/lang/Class;

    move-result-object v34

    const v31, 0x2b777b8e

    const/16 v32, 0x0

    move/from16 v28, v1

    move/from16 v29, v8

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v13, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-long v7, v15, v17

    xor-long/2addr v1, v7

    aput-wide v1, v5, v6

    const/4 v1, 0x2

    :try_start_3
    new-array v2, v1, [Ljava/lang/Object;

    aput-object v3, v2, p0

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    add-int/lit16 v15, v1, 0xa53

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    cmpl-float v1, v1, v11

    int-to-char v1, v1

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    rsub-int/lit8 v17, v7, 0x41

    int-to-byte v7, v6

    add-int/lit8 v6, v7, -0x1

    int-to-byte v6, v6

    add-int/lit8 v8, v6, 0x1

    int-to-byte v8, v8

    invoke-static {v7, v6, v8}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->a(ISB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v1

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v13, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    sget v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->B:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->C:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    const/16 p0, 0x1

    const p1, 0x4c29cdd

    new-array v1, v4, [C

    const/4 v6, 0x0

    iput v6, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_3
    iget v2, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v4, v0

    if-ge v2, v4, :cond_b

    sget v4, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->B:I

    add-int/lit8 v4, v4, 0x41

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->C:I

    const/4 v6, 0x2

    rem-int/2addr v4, v6

    if-nez v4, :cond_8

    aget-wide v4, v5, v2

    long-to-int v0, v4

    int-to-char v0, v0

    aput-char v0, v1, v2

    :try_start_4
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, p0

    const/4 v6, 0x0

    aput-object v3, v0, v6

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v1

    cmpl-float v1, v1, v11

    add-int/lit16 v15, v1, 0xa52

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v11

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v17, v2, 0x41

    int-to-byte v2, v6

    add-int/lit8 v3, v2, -0x1

    int-to-byte v3, v3

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    invoke-static {v2, v3, v4}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->a(ISB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v1

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v13

    :cond_8
    aget-wide v6, v5, v2

    long-to-int v4, v6

    int-to-char v4, v4

    aput-char v4, v1, v2

    const/4 v6, 0x2

    :try_start_5
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v3, v2, p0

    const/4 v7, 0x0

    aput-object v3, v2, v7

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    const/16 v8, 0x30

    invoke-static {v12, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    rsub-int v15, v4, 0xa52

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    cmpl-float v9, v9, v11

    rsub-int/lit8 v17, v9, 0x41

    int-to-byte v9, v7

    add-int/lit8 v7, v9, -0x1

    int-to-byte v7, v7

    add-int/lit8 v10, v7, 0x1

    int-to-byte v10, v10

    invoke-static {v9, v7, v10}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->a(ISB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v4

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_9
    const/16 v8, 0x30

    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v13, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/16 v26, 0x0

    aput-object v0, p2, v26

    return-void
.end method

.method public static d(BSI[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x63

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    new-array v0, p2, [B

    sget-object v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->A:[B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v1, p1

    move-object v5, v1

    move v1, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p1, p1

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x6

    add-int/lit8 p1, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData(II)[Ljava/lang/Object;
    .locals 30

    move/from16 v1, p0

    move/from16 v2, p1

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    xor-int/lit8 v3, v0, 0x47

    and-int/lit8 v0, v0, 0x47

    const/4 v4, 0x1

    shl-int/2addr v0, v4

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    const-string/jumbo v0, "\ub36b\ue808\u05b4\ua10c\ude84\u7a2a\u97b3\u332a\u68af\u8431\u21fb\u5d5e\ufac0\u1649\ub3f9\uef76\u04e6\ua06e\udde4"

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    rsub-int v9, v9, 0x5b79

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v0, v9, v10}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v10, v8

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v9, "\ub375\u7046\u3521\ufa19\ubfff\u7cd5\u21bb\ue547\uaa45\u6f3d\u2c34\ud1f0\u96dc\u5b96\u1f63\udc4e\u8137\u4605"

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    const v11, 0xc325    # 7.0005E-41f

    or-int v12, v10, v11

    shl-int/2addr v12, v4

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v12, v10}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v10, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v0, v9}, [Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v9, v8

    :goto_0
    if-ge v9, v5, :cond_1

    sget v10, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    or-int/lit8 v11, v10, 0x2d

    shl-int/2addr v11, v4

    xor-int/lit8 v10, v10, 0x2d

    sub-int/2addr v11, v10

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    :try_start_1
    aget-object v10, v0, v9

    const-string/jumbo v11, "\ub363\uc6e5\u5874\ud3eb\u6549\uf8c6\u7250\u8593\u1f25\u92a0\u2476\ubfa5\u310b\u4495\ude09\u5062"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    neg-int v12, v12

    not-int v12, v12

    rsub-int v12, v12, 0x7589

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    new-array v12, v8, [Ljava/lang/Class;

    invoke-virtual {v11, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_0

    add-int/lit8 v9, v9, -0x65

    or-int/lit8 v10, v9, 0x66

    shl-int/2addr v10, v4

    xor-int/lit8 v9, v9, 0x66

    sub-int v9, v10, v9

    goto :goto_0

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    new-array v10, v4, [I

    aput-object v10, v9, v8

    new-array v10, v4, [I

    aput-object v10, v9, v4

    new-array v11, v4, [I

    aput-object v11, v9, v3

    aput v1, v10, v8

    aput v0, v11, v8

    aput-object v7, v9, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    long-to-int v0, v10

    not-int v10, v0

    const v11, -0x1b182804

    or-int/2addr v11, v10

    not-int v11, v11

    const v12, -0x3fdbff50

    or-int/2addr v11, v12

    const v12, 0x1bd8b90b

    or-int/2addr v0, v12

    not-int v0, v0

    or-int/2addr v0, v11

    mul-int/lit8 v0, v0, -0x44

    const v11, -0x4753b4be

    add-int/2addr v0, v11

    const v11, -0x24034645

    or-int/2addr v11, v10

    not-int v11, v11

    mul-int/lit8 v11, v11, -0x44

    add-int/2addr v11, v0

    const v0, -0x1bd8b90c

    or-int/2addr v0, v10

    not-int v0, v0

    const v10, -0x3f1b6e48

    or-int/2addr v0, v10

    mul-int/lit8 v0, v0, 0x44

    add-int/2addr v0, v11

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    mul-int/lit16 v11, v0, -0x397

    const/16 v12, -0x3970

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v4

    add-int/2addr v13, v11

    not-int v11, v0

    const/16 v12, -0x11

    or-int v14, v12, v11

    or-int v15, v14, v10

    not-int v15, v15

    move/from16 v16, v3

    not-int v3, v10

    xor-int v17, v11, v3

    and-int v18, v11, v3

    or-int v17, v17, v18

    xor-int/lit8 v18, v17, 0x10

    and-int/lit8 v17, v17, 0x10

    move/from16 v19, v5

    or-int v5, v18, v17

    not-int v5, v5

    xor-int v17, v15, v5

    and-int/2addr v5, v15

    or-int v5, v17, v5

    mul-int/lit16 v5, v5, 0x398

    add-int/2addr v5, v13

    not-int v13, v14

    or-int v14, v12, v3

    not-int v14, v14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, 0x398

    add-int/2addr v13, v5

    xor-int v5, v12, v11

    and-int v14, v12, v11

    or-int/2addr v5, v14

    xor-int v14, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v14

    not-int v3, v3

    or-int/2addr v0, v12

    or-int/2addr v0, v10

    not-int v0, v0

    or-int/2addr v0, v3

    xor-int/lit8 v3, v11, 0x10

    and-int/lit8 v5, v11, 0x10

    or-int/2addr v3, v5

    xor-int v5, v3, v10

    and-int/2addr v3, v10

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x398

    neg-int v0, v0

    neg-int v0, v0

    xor-int v3, v13, v0

    and-int/2addr v0, v13

    shl-int/2addr v0, v4

    add-int/2addr v3, v0

    xor-int v0, v2, v3

    and-int/2addr v3, v2

    shl-int/2addr v3, v4

    add-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    shl-int/lit8 v3, v0, 0x5

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    :try_start_2
    aget-object v3, v9, v8

    check-cast v3, [I

    aput v0, v3, v8

    goto/16 :goto_2

    :catch_0
    move/from16 v16, v3

    move/from16 v19, v5

    goto/16 :goto_1

    :cond_1
    move/from16 v16, v3

    move/from16 v19, v5

    new-array v9, v6, [Ljava/lang/Object;

    new-array v0, v4, [I

    aput-object v0, v9, v8

    new-array v0, v4, [I

    aput-object v0, v9, v4

    new-array v3, v4, [I

    aput-object v3, v9, v16

    aput v1, v0, v8

    aput v1, v3, v8

    aput-object v7, v9, v19

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    long-to-int v0, v10

    const v3, 0x43882b30

    or-int v5, v0, v3

    mul-int/lit16 v5, v5, 0x8c

    const v10, 0x4d12cd6a    # 1.5393347E8f

    add-int/2addr v5, v10

    not-int v10, v0

    or-int/2addr v3, v10

    not-int v3, v3

    const v11, 0x1463d402

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, -0x118

    add-int/2addr v3, v5

    const v5, 0x176bfc22

    or-int/2addr v5, v10

    not-int v5, v5

    const v10, 0x40800310    # 4.000374f

    or-int/2addr v5, v10

    const v10, -0x1463d403

    or-int/2addr v0, v10

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x8c

    add-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x1

    sub-int/2addr v3, v0

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v0

    mul-int/lit16 v5, v3, 0x20a

    mul-int/lit16 v10, v2, -0x208

    neg-int v10, v10

    neg-int v10, v10

    xor-int v11, v5, v10

    and-int/2addr v5, v10

    shl-int/2addr v5, v4

    add-int/2addr v11, v5

    not-int v5, v0

    xor-int v10, v5, v2

    and-int v12, v5, v2

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v10, v3

    mul-int/lit16 v10, v10, -0x412

    add-int/2addr v10, v11

    xor-int v11, v2, v0

    and-int v12, v2, v0

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x209

    add-int/2addr v11, v10

    not-int v10, v3

    not-int v12, v2

    xor-int v13, v10, v12

    and-int/2addr v12, v10

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v10, v0

    and-int/2addr v0, v10

    or-int/2addr v0, v13

    not-int v0, v0

    or-int/2addr v0, v12

    xor-int v10, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v10

    or-int/2addr v3, v2

    not-int v3, v3

    xor-int v5, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x209

    add-int/2addr v0, v11

    shl-int/lit8 v3, v0, 0xd

    not-int v5, v3

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    ushr-int/lit8 v3, v0, 0x11

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    shl-int/lit8 v3, v0, 0x5

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    aget-object v3, v9, v8

    check-cast v3, [I

    aput v0, v3, v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_2

    :catch_1
    :goto_1
    and-int/lit8 v0, v1, 0x2

    not-int v0, v0

    or-int/lit8 v3, v1, 0x2

    and-int/2addr v0, v3

    new-array v9, v6, [Ljava/lang/Object;

    new-array v3, v4, [I

    aput-object v3, v9, v8

    new-array v3, v4, [I

    aput-object v3, v9, v4

    new-array v5, v4, [I

    aput-object v5, v9, v16

    aput v1, v3, v8

    aput v0, v5, v8

    aput-object v7, v9, v19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    long-to-int v0, v10

    not-int v0, v0

    const v3, 0x1d64a108    # 3.02588E-21f

    or-int v5, v0, v3

    not-int v5, v5

    const v10, -0x3defa74b

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0xa0

    const v10, 0x4646f372

    add-int/2addr v5, v10

    const v10, -0x3d8f864b

    or-int/2addr v0, v10

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xa0

    add-int/2addr v0, v5

    xor-int/lit8 v3, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    shl-int/2addr v0, v4

    add-int/2addr v3, v0

    mul-int/lit16 v0, v3, -0x195

    mul-int/lit16 v5, v2, 0x197

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v0, v5

    sub-int/2addr v0, v4

    not-int v5, v2

    xor-int v10, v5, v1

    and-int v11, v5, v1

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v11, v1

    xor-int v12, v11, v3

    and-int v13, v11, v3

    or-int/2addr v12, v13

    or-int/2addr v12, v2

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x196

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v0, v10

    sub-int/2addr v0, v4

    xor-int v10, v5, v11

    and-int/2addr v5, v11

    or-int/2addr v5, v10

    xor-int v10, v5, v3

    and-int/2addr v5, v3

    or-int/2addr v5, v10

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x196

    add-int/2addr v5, v0

    not-int v0, v3

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    not-int v0, v0

    xor-int v3, v11, v2

    and-int v10, v11, v2

    or-int/2addr v3, v10

    not-int v3, v3

    xor-int v10, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v10

    mul-int/lit16 v0, v0, 0x196

    add-int/2addr v0, v5

    shl-int/lit8 v3, v0, 0xd

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    ushr-int/lit8 v3, v0, 0x11

    not-int v5, v3

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    shl-int/lit8 v3, v0, 0x5

    not-int v5, v3

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    aget-object v3, v9, v8

    check-cast v3, [I

    aput v0, v3, v8

    :goto_2
    aget-object v0, v9, v16

    check-cast v0, [I

    aget v0, v0, v8

    const/16 v3, 0x29

    if-eq v1, v0, :cond_4

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    or-int/lit8 v1, v0, 0xf

    shl-int/2addr v1, v4

    xor-int/lit8 v2, v0, 0xf

    sub-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    and-int/lit8 v1, v0, 0x4b

    or-int/lit8 v0, v0, 0x4b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    div-int/2addr v3, v8

    :cond_2
    return-object v9

    :cond_3
    throw v7

    :cond_4
    const v0, 0x63d9c1a3

    :try_start_3
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v5, 0x30

    const-string v9, ""

    if-nez v0, :cond_5

    :try_start_4
    invoke-static {v9, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x64c

    invoke-static {v9, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    add-int/2addr v10, v4

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v22, v11, 0x29

    int-to-byte v3, v8

    int-to-byte v11, v3

    int-to-byte v12, v11

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v3, v11, v12, v13}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->d(BSI[Ljava/lang/Object;)V

    aget-object v3, v13, v8

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/Class;

    const v23, 0x260873a8

    const/16 v24, 0x0

    move/from16 v20, v0

    move-object/from16 v26, v3

    move/from16 v21, v10

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_5
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, -0xe5bf7cd

    int-to-long v12, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v14

    long-to-int v0, v14

    const/16 v3, -0x81

    int-to-long v14, v3

    mul-long/2addr v14, v12

    const/16 v3, 0x83

    move-object/from16 v17, v7

    move/from16 v18, v8

    int-to-long v7, v3

    mul-long/2addr v7, v10

    add-long/2addr v7, v14

    const/16 v3, 0x82

    int-to-long v14, v3

    const/4 v3, -0x1

    int-to-long v5, v3

    xor-long v22, v10, v5

    move/from16 v25, v3

    int-to-long v3, v0

    xor-long v26, v3, v5

    or-long v26, v22, v26

    or-long v26, v26, v12

    xor-long v26, v26, v5

    mul-long v26, v26, v14

    add-long v26, v26, v7

    const/16 v0, -0x104

    int-to-long v7, v0

    or-long v22, v22, v12

    xor-long v28, v22, v5

    mul-long v7, v7, v28

    add-long v7, v7, v26

    xor-long/2addr v12, v5

    or-long/2addr v10, v12

    xor-long/2addr v10, v5

    or-long v3, v22, v3

    xor-long/2addr v3, v5

    or-long/2addr v3, v10

    mul-long/2addr v14, v3

    add-long/2addr v14, v7

    const v0, 0x544eb897

    int-to-long v3, v0

    add-long/2addr v14, v3

    const/16 v0, 0x20

    shr-long v3, v14, v0

    long-to-int v0, v3

    const v3, 0x4df52a7b    # 5.1415024E8f

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, -0x5df57ffc

    or-int/2addr v3, v4

    not-int v4, v1

    const v5, -0x4c602a5a

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x1d6

    const v6, -0x2b0ea2fe

    add-int/2addr v3, v6

    const v6, -0x10005581

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1d6

    add-int/2addr v5, v3

    and-int/2addr v0, v5

    long-to-int v3, v14

    invoke-static {}, Lh1/a;->a()I

    move-result v5

    const v6, 0x16252686

    or-int v7, v6, v5

    not-int v7, v7

    const v8, -0x6bcf7c31

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x38

    const v10, 0x43551d3d

    add-int/2addr v7, v10

    not-int v5, v5

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x38

    add-int/2addr v5, v7

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    and-int/lit8 v0, v1, -0xb

    and-int/lit8 v3, v4, 0xa

    or-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v6, v3, [I

    aput-object v6, v5, v18

    new-array v6, v3, [I

    aput-object v6, v5, v3

    new-array v7, v3, [I

    aput-object v7, v5, v16

    aput v1, v6, v18

    aput v0, v7, v18

    aput-object v17, v5, v19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    long-to-int v0, v6

    not-int v3, v0

    const v6, -0x31a8daf7

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, -0x294b4c5d

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x361

    const v8, -0x60ed0254

    add-int/2addr v6, v8

    const v8, 0x31a8daf6

    or-int/2addr v0, v8

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x361

    add-int/2addr v0, v6

    or-int v6, v7, v3

    not-int v6, v6

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x361

    add-int/2addr v3, v0

    or-int/lit8 v0, v3, 0x10

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v3, v3, 0x10

    sub-int/2addr v0, v3

    mul-int/lit16 v3, v0, 0x267

    mul-int/lit16 v6, v2, -0x265

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v3, v6

    add-int/lit8 v3, v3, -0x1

    not-int v6, v0

    xor-int v7, v6, v2

    and-int v8, v6, v2

    or-int/2addr v7, v8

    not-int v7, v7

    or-int v8, v1, v7

    not-int v10, v2

    xor-int v11, v10, v0

    and-int v12, v10, v0

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x266

    neg-int v8, v8

    neg-int v8, v8

    and-int v11, v3, v8

    or-int/2addr v3, v8

    add-int/2addr v11, v3

    xor-int v3, v6, v4

    and-int v8, v6, v4

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v8, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    xor-int v7, v4, v2

    and-int v8, v4, v2

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, -0x4cc

    neg-int v3, v3

    neg-int v3, v3

    xor-int v7, v11, v3

    and-int/2addr v3, v11

    const/16 v24, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v7, v3

    or-int v3, v6, v10

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    not-int v3, v3

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    xor-int v6, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v6, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x266

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v7, v0

    const/16 v24, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v0, v7

    sub-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    and-int v6, v0, v3

    not-int v6, v6

    or-int/2addr v0, v3

    and-int/2addr v0, v6

    shl-int/lit8 v3, v0, 0x5

    not-int v6, v3

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    aget-object v3, v5, v18

    check-cast v3, [I

    aput v0, v3, v18

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    and-int/lit8 v3, v0, 0x3b

    or-int/lit8 v0, v0, 0x3b

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    goto/16 :goto_3

    :cond_6
    const/4 v3, 0x4

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v0, v3, [I

    aput-object v0, v5, v18

    new-array v0, v3, [I

    aput-object v0, v5, v3

    new-array v6, v3, [I

    aput-object v6, v5, v16

    aput v1, v0, v18

    aput v1, v6, v18

    aput-object v17, v5, v19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    long-to-int v0, v6

    const v3, -0x185b73a1

    or-int/2addr v3, v0

    not-int v3, v3

    const v6, -0x4298b3b3

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x13e

    const v7, -0x1d216f0a

    add-int/2addr v3, v7

    or-int/2addr v6, v0

    not-int v6, v6

    not-int v7, v0

    const v8, 0x5adbf3b2

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x13e

    add-int/2addr v6, v3

    const v3, -0x42808013

    or-int/2addr v3, v7

    not-int v3, v3

    const v7, 0x5adbf3b2

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x13e

    add-int/2addr v0, v6

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v3

    mul-int/lit16 v6, v0, -0xb7

    mul-int/lit16 v7, v2, -0xb7

    add-int/2addr v7, v6

    not-int v6, v0

    not-int v3, v3

    xor-int v8, v6, v3

    and-int v10, v6, v3

    or-int/2addr v8, v10

    xor-int v10, v8, v2

    and-int v11, v8, v2

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v11, v2

    xor-int v12, v11, v3

    and-int/2addr v3, v11

    or-int/2addr v3, v12

    xor-int v12, v3, v0

    and-int v13, v3, v0

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0xb8

    neg-int v10, v10

    neg-int v10, v10

    and-int v12, v7, v10

    or-int/2addr v7, v10

    add-int/2addr v12, v7

    xor-int v7, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v7, v8

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v3, v3

    xor-int v7, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0xb8

    add-int/2addr v3, v12

    xor-int v6, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xb8

    add-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0xd

    and-int v6, v0, v3

    not-int v6, v6

    or-int/2addr v0, v3

    and-int/2addr v0, v6

    ushr-int/lit8 v3, v0, 0x11

    not-int v6, v3

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    shl-int/lit8 v3, v0, 0x5

    and-int v6, v0, v3

    not-int v6, v6

    or-int/2addr v0, v3

    and-int/2addr v0, v6

    aget-object v3, v5, v18

    check-cast v3, [I

    aput v0, v3, v18

    :goto_3
    aget-object v0, v5, v16

    check-cast v0, [I

    aget v0, v0, v18

    if-eq v1, v0, :cond_7

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    and-int/lit8 v1, v0, 0xf

    or-int/lit8 v0, v0, 0xf

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    return-object v5

    :cond_7
    :try_start_5
    new-instance v0, Ljava/io/File;

    const-string/jumbo v3, "\ub32d\u4f58\u4b29\u470a\u4389\u5fa4\u5b91\u566f\u5224\u6e16\u6af4\u66ee\u628a\u7d72\u795e\u7510\u71f5\u0d94\u0994\u047bW\u1c3c\u18ed\u14c3\u10bd\u132c\u2f4b\u2b24\u270c\u23d5\u3fa9\u3b9b\u3656\u3214\uce04\ucaeb\uc6a7\uc28c\udd71\ud94f"

    invoke-static/range {v18 .. v18}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->writeToParcel()I

    move-result v6

    mul-int/lit16 v7, v5, 0x209

    add-int/lit16 v7, v7, -0x288c

    not-int v8, v5

    const/16 v10, -0x15

    xor-int v11, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v11

    not-int v11, v6

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v12

    not-int v5, v5

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x208

    add-int/2addr v5, v7

    or-int v7, v8, v11

    not-int v7, v7

    xor-int/lit8 v10, v6, 0x14

    and-int/lit8 v6, v6, 0x14

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x410

    and-int v10, v5, v7

    or-int/2addr v5, v7

    add-int/2addr v10, v5

    const/16 v5, -0x15

    or-int/2addr v5, v11

    not-int v5, v5

    or-int/lit8 v7, v8, 0x14

    not-int v7, v7

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x208

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v10, v5

    and-int/2addr v5, v10

    const/16 v24, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    shr-int/lit8 v5, v6, 0x6

    neg-int v5, v5

    mul-int/lit16 v6, v5, 0x18e

    const v7, 0x1860f6c

    sub-int/2addr v6, v7

    not-int v7, v5

    xor-int v8, v7, v4

    and-int v10, v7, v4

    or-int/2addr v8, v10

    not-int v8, v8

    const v10, 0xfc29

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v8, v7

    and-int/2addr v8, v7

    or-int/2addr v8, v11

    xor-int v11, v4, v10

    and-int/2addr v10, v4

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x18d

    or-int v10, v6, v8

    const/16 v24, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v6, v8

    sub-int/2addr v10, v6

    mul-int/lit16 v6, v7, -0x18d

    and-int v8, v10, v6

    or-int/2addr v6, v10

    add-int/2addr v8, v6

    xor-int v6, v1, v7

    and-int/2addr v7, v1

    or-int/2addr v6, v7

    const v7, -0xfc2a

    xor-int v10, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v10

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x18d

    and-int v6, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v6, v5

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v7, v18

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-nez v3, :cond_8

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    xor-int/lit8 v3, v0, 0x3

    and-int/lit8 v0, v0, 0x3

    const/16 v24, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    :catch_2
    :goto_4
    move-object/from16 v3, v17

    goto/16 :goto_5

    :cond_8
    :try_start_6
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "\ub36c\u937c\uf350"

    move/from16 v7, v18

    const/16 v8, 0x30

    invoke-static {v9, v8, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v7, v8

    invoke-static {}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v8

    mul-int/lit8 v10, v7, 0x2e

    const v11, 0x5c2e0

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    const/16 v24, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    not-int v10, v8

    const/16 v11, -0x2011

    or-int v13, v11, v10

    not-int v13, v13

    or-int/2addr v13, v7

    mul-int/lit8 v13, v13, -0x5a

    or-int v14, v12, v13

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    xor-int v12, v11, v8

    and-int v13, v11, v8

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int/lit16 v13, v7, 0x2010

    and-int/lit16 v15, v7, 0x2010

    or-int/2addr v13, v15

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit8 v12, v12, -0x2d

    neg-int v12, v12

    neg-int v12, v12

    xor-int v13, v14, v12

    and-int/2addr v12, v14

    const/16 v24, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v13, v12

    not-int v12, v7

    xor-int v14, v12, v8

    and-int/2addr v8, v12

    or-int/2addr v8, v14

    not-int v8, v8

    or-int/2addr v8, v11

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    mul-int/lit8 v7, v7, 0x2d

    add-int/2addr v7, v13

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v10}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v6, v10, v18

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v6, :cond_a

    sget v6, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    or-int/lit8 v7, v6, 0x3d

    const/16 v24, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v6, v6, 0x3d

    sub-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    rem-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_9

    :try_start_8
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    move-object v3, v0

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    throw v17

    :cond_a
    :try_start_9
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :goto_5
    :try_start_a
    new-instance v0, Ljava/io/File;

    const-string/jumbo v5, "\ub32d\u5d53\u6f32\u790e\u0be5\u1588\u27b7\u319c\uc279\uec04\ufe23\u880c\u9afc\ua4c1\ub6a9\u4081\u513d\u6355\u0d24\u1f03\u29f7\u3bd4\uc5b1\ud7aa\ue07f\uf255\u9c39\uae1b\ub8f2\u4ada\u54b8"

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const v7, 0xee21

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    add-int/2addr v8, v6

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v5, v8, v6}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v5, v6, v18

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v5

    if-nez v5, :cond_b

    :catch_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "\ub333"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit16 v10, v8, 0x16eb

    or-int/lit16 v8, v8, 0x16eb

    add-int/2addr v10, v8

    const/4 v8, 0x1

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v7, v10, v11}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v7, v11, v18

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :goto_6
    if-eqz v0, :cond_d

    :try_start_d
    new-instance v0, Ljava/io/File;

    const-string/jumbo v5, "\ub32d\u3e84\ua891\u1aae\u84f9\u76a0\ue0d9\u52c3\udcc4\u4efa\u38fc\uaaaa\u141a\u8616\u7006\ue22c\u6c35\ude68\u484c\u3a5f\ua447\u1678\u8065\u726f\ufd9d\u6fc0\ud994\u4ba7\u35af\ua7a0\u11dd\u83c7\u0dc5\uffc8\u69e7\udb13"

    const/4 v7, 0x0

    invoke-static {v9, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v7

    mul-int/lit8 v8, v6, 0x46

    const v10, -0x25b514

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    const/16 v24, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    not-int v8, v6

    const v10, -0x8df6

    or-int/2addr v10, v8

    xor-int v12, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v12

    not-int v10, v10

    const v12, 0x8df5

    xor-int v13, v6, v12

    and-int v14, v6, v12

    or-int/2addr v13, v14

    xor-int v14, v13, v7

    and-int/2addr v13, v7

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit8 v10, v10, 0x45

    add-int/2addr v10, v11

    xor-int v11, v8, v12

    and-int v13, v8, v12

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v8, v7

    and-int/2addr v8, v7

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v13

    xor-int v11, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    mul-int/lit8 v7, v7, -0x45

    or-int v8, v10, v7

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    xor-int/2addr v7, v10

    sub-int/2addr v8, v7

    const v7, -0x8df6

    xor-int v10, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x45

    add-int/2addr v6, v8

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v5, v7, v18

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    if-nez v5, :cond_c

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    or-int/lit8 v5, v0, 0x1d

    const/16 v24, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v0, v0, 0x1d

    sub-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    :catch_4
    const/4 v0, 0x0

    :goto_7
    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_c
    :try_start_e
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "\ub333"

    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    mul-int/lit16 v9, v8, -0x3be

    const v10, -0x55c36a

    and-int v11, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    const/16 v9, -0x16ec

    xor-int v10, v9, v4

    and-int/2addr v9, v4

    or-int/2addr v9, v10

    not-int v9, v9

    not-int v10, v8

    xor-int v12, v10, v1

    and-int v13, v10, v1

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v9, v12

    xor-int v12, v4, v8

    and-int v13, v4, v8

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x3bf

    not-int v9, v9

    sub-int/2addr v11, v9

    const/16 v24, 0x1

    add-int/lit8 v11, v11, -0x1

    xor-int/lit16 v9, v8, 0x16eb

    and-int/lit16 v12, v8, 0x16eb

    or-int/2addr v9, v12

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x3bf

    add-int/2addr v9, v11

    xor-int v11, v10, v4

    and-int/2addr v10, v4

    or-int/2addr v10, v11

    not-int v10, v10

    const/16 v11, -0x16ec

    xor-int v12, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    xor-int v11, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x3bf

    neg-int v8, v8

    neg-int v8, v8

    and-int v10, v9, v8

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7, v10, v9}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v7, v9, v18

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :goto_8
    if-eq v0, v8, :cond_e

    :cond_d
    :goto_9
    const/4 v3, 0x4

    goto/16 :goto_b

    :cond_e
    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    xor-int/lit8 v5, v0, 0xd

    and-int/lit8 v0, v0, 0xd

    shl-int/2addr v0, v8

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_11

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    and-int/lit8 v0, v1, 0x14

    not-int v0, v0

    or-int/lit8 v5, v1, 0x14

    and-int/2addr v0, v5

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x1

    new-array v6, v8, [I

    const/16 v18, 0x0

    aput-object v6, v5, v18

    new-array v6, v8, [I

    aput-object v6, v5, v8

    new-array v7, v8, [I

    aput-object v7, v5, v16

    aput v1, v6, v18

    aput v0, v7, v18

    aput-object v3, v5, v19

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    long-to-int v0, v6

    const v3, 0x762a9c7

    or-int v6, v0, v3

    not-int v6, v6

    const v7, -0x53917d8c

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x29c

    const v8, -0x3f9575ea

    add-int/2addr v6, v8

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x538

    add-int/2addr v3, v6

    const v6, -0x50915409

    or-int/2addr v0, v6

    const/16 v6, 0x29c

    const/16 v7, -0x10

    invoke-static {v0, v6, v3, v7}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    mul-int/lit16 v3, v0, 0xc1

    mul-int/lit16 v6, v2, 0xc1

    or-int v7, v3, v6

    const/16 v24, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v3, v6

    sub-int/2addr v7, v3

    not-int v3, v0

    xor-int v6, v3, v2

    and-int v8, v3, v2

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v4, v6

    and-int/2addr v6, v4

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0xc0

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/16 v24, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    not-int v6, v2

    xor-int v7, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    not-int v7, v3

    xor-int v9, v6, v4

    and-int v10, v6, v4

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x180

    neg-int v7, v7

    neg-int v7, v7

    or-int v9, v8, v7

    const/16 v24, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    xor-int v7, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v4, v6

    or-int/2addr v4, v0

    not-int v4, v4

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    xor-int v4, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    or-int/2addr v0, v1

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xc0

    and-int v1, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v18, 0x0

    aget-object v1, v5, v18

    check-cast v1, [I

    aput v0, v1, v18

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    return-object v5

    :cond_11
    throw v17

    :goto_b
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v8, 0x1

    new-array v3, v8, [I

    const/16 v18, 0x0

    aput-object v3, v0, v18

    new-array v3, v8, [I

    aput-object v3, v0, v8

    new-array v5, v8, [I

    aput-object v5, v0, v16

    aput v1, v3, v18

    aput v1, v5, v18

    aput-object v17, v0, v19

    const v3, 0x29484eac

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x31abd8a6

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x2a0

    const v6, -0xd6ebcae

    add-int/2addr v3, v6

    const v6, -0x29484ead

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0x2a0

    add-int/2addr v1, v3

    const v3, -0x31abd8a7    # -8.898371E8f

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x10a39002

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2a0

    add-int/2addr v3, v1

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->getDisplayName()I

    move-result v1

    mul-int/lit16 v4, v3, -0x30e

    not-int v5, v3

    mul-int/lit16 v5, v5, -0x30f

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    not-int v1, v1

    xor-int v4, v25, v1

    or-int/2addr v4, v1

    or-int/2addr v4, v3

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x30f

    add-int/2addr v4, v6

    or-int/2addr v1, v3

    not-int v1, v1

    xor-int v3, v25, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x30f

    add-int/2addr v1, v4

    not-int v1, v1

    sub-int v1, v2, v1

    const/16 v24, 0x1

    add-int/lit8 v1, v1, -0x1

    shl-int/lit8 v2, v1, 0xd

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

    const/16 v18, 0x0

    aget-object v2, v0, v18

    check-cast v2, [I

    aput v1, v2, v18

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    throw v1

    :cond_12
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->A:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x18t
        -0x6ft
        -0x5at
        -0x6t
        0x5t
        -0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->D:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x72t
        -0xbt
        -0x46t
        0x43t
    .end array-data
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->v:Lcom/callsign/sdk/authentication/data/Requirement;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->w:Ljava/lang/Throwable;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/callsign/sdk/authentication/data/Requirement;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    sget p2, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    add-int/lit8 p2, p2, 0x1b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    add-int/lit8 p2, p2, 0x69

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->v:Lcom/callsign/sdk/authentication/data/Requirement;

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->w:Ljava/lang/Throwable;

    invoke-static {p1, v0}, Lcom/callsign/sdk/authentication/data/Requirement;->access$mapToCallsignErrorDetails(Lcom/callsign/sdk/authentication/data/Requirement;Ljava/lang/Throwable;)Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->y:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;->z:I

    return-object p1
.end method
