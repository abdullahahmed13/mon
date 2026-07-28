.class public final Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/authentication/data/Requirement;->sendResponse(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:I

.field public static B:I

.field public static C:I

.field public static final D:[B

.field public static E:I

.field public static F:I

.field public static final G:[B


# instance fields
.field public u:I

.field public final synthetic v:Lcom/callsign/sdk/authentication/data/Requirement;

.field public final synthetic w:Lcom/callsign/sdk/authentication/data/RequirementResponse;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->E:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->F:I

    invoke-static {}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    sput v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    const v0, 0x10585a9

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->A:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/authentication/data/Requirement;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->v:Lcom/callsign/sdk/authentication/data/Requirement;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->w:Lcom/callsign/sdk/authentication/data/RequirementResponse;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->y:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->z:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static AuthenticatorChallengeData(II)[Ljava/lang/Object;
    .locals 36

    move/from16 v1, p0

    move/from16 v2, p1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/jcTrGlSGtB1n4X3GkXBK;->getAuthenticatorChallengeData()I

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    mul-int/lit16 v13, v0, 0x1eb

    or-int/lit16 v14, v13, -0x244b

    shl-int/2addr v14, v3

    xor-int/lit16 v13, v13, -0x244b

    sub-int/2addr v14, v13

    not-int v13, v0

    xor-int/lit8 v15, v13, -0x14

    and-int/lit8 v16, v13, -0x14

    or-int v15, v15, v16

    const-wide/16 v16, 0x0

    not-int v7, v12

    xor-int v8, v15, v7

    and-int/2addr v7, v15

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x1ea

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v14, v7

    and-int/2addr v7, v14

    shl-int/2addr v7, v3

    add-int/2addr v8, v7

    const/16 v7, -0x14

    xor-int v14, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v14

    not-int v0, v0

    xor-int v14, v7, v12

    and-int/2addr v12, v7

    or-int/2addr v12, v14

    not-int v12, v12

    or-int/2addr v0, v12

    mul-int/lit16 v0, v0, 0x1ea

    and-int v12, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v12, v0

    mul-int/lit16 v13, v13, 0x1ea

    xor-int v0, v12, v13

    and-int v8, v12, v13

    shl-int/2addr v8, v3

    add-int v18, v0, v8

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    mul-int/lit16 v8, v0, 0x1dd

    const v12, -0x16d87

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    shl-int/2addr v8, v3

    add-int/2addr v13, v8

    not-int v8, v0

    xor-int/lit16 v12, v8, 0xc5

    and-int/lit16 v8, v8, 0xc5

    or-int/2addr v8, v12

    not-int v8, v8

    const/16 v12, -0xc6

    xor-int v14, v12, v0

    and-int v15, v12, v0

    or-int/2addr v14, v15

    xor-int v15, v14, v1

    and-int/2addr v14, v1

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v8, v14

    and-int/2addr v8, v14

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, -0x1dc

    xor-int v15, v13, v8

    and-int/2addr v8, v13

    shl-int/2addr v8, v3

    add-int/2addr v15, v8

    mul-int/lit16 v14, v14, 0x3b8

    not-int v8, v14

    sub-int/2addr v15, v8

    sub-int/2addr v15, v3

    not-int v8, v1

    xor-int v13, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v12, v13

    xor-int v13, v12, v0

    and-int/2addr v0, v12

    or-int/2addr v0, v13

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1dc

    add-int v19, v0, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit8 v12, v0, 0x8

    or-int/lit8 v0, v0, 0x8

    add-int v20, v12, v0

    const-string v22, "\t\u0008\u0008\uffff\ufffd\u000e\uffff\ufffe\u0003\r\uffde\uffff\ufffc\u000f\u0001\u0001\uffff\u000c\uffdd"

    new-array v0, v3, [Ljava/lang/Object;

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->c(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v23, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    rsub-int/lit8 v18, v12, 0x12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v12, v12, v16

    add-int/lit16 v12, v12, 0xc5

    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmp-long v13, v13, v16

    mul-int/lit16 v14, v13, 0x267

    and-int/lit16 v15, v14, -0x2d7f

    or-int/lit16 v14, v14, -0x2d7f

    add-int/2addr v15, v14

    not-int v14, v13

    xor-int/lit8 v19, v14, 0x13

    and-int/lit8 v20, v14, 0x13

    move/from16 v21, v7

    or-int v7, v19, v20

    not-int v7, v7

    xor-int v19, v1, v7

    and-int v20, v1, v7

    or-int v19, v19, v20

    const/16 v24, 0x3

    or-int v9, v21, v13

    not-int v9, v9

    xor-int v20, v19, v9

    and-int v9, v19, v9

    or-int v9, v20, v9

    mul-int/lit16 v9, v9, 0x266

    and-int v19, v15, v9

    or-int/2addr v9, v15

    add-int v19, v19, v9

    or-int v9, v14, v8

    not-int v9, v9

    or-int/2addr v7, v9

    or-int/lit8 v9, v8, 0x13

    not-int v9, v9

    xor-int v15, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, -0x4cc

    neg-int v7, v7

    neg-int v7, v7

    or-int v9, v19, v7

    shl-int/2addr v9, v3

    xor-int v7, v19, v7

    sub-int/2addr v9, v7

    xor-int/lit8 v7, v14, -0x14

    and-int/lit8 v14, v14, -0x14

    or-int/2addr v7, v14

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v14, v8, v13

    and-int/2addr v13, v8

    or-int/2addr v13, v14

    or-int/lit8 v13, v13, 0x13

    not-int v13, v13

    xor-int v14, v7, v13

    and-int/2addr v7, v13

    or-int/2addr v7, v14

    mul-int/lit16 v7, v7, 0x266

    not-int v7, v7

    sub-int/2addr v9, v7

    add-int/lit8 v20, v9, -0x1

    :try_start_2
    const-string v22, "\u0010\ufffa\u0002\r\u0002\u0007\u0000\uffdf\u0008\u000b\uffdd\ufffe\ufffb\u000e\u0000\u0000\ufffe\u000b"

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v21, 0x0

    move-object/from16 v23, v7

    move/from16 v19, v12

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->c(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v23, v11

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    move v7, v11

    :goto_0
    if-ge v7, v4, :cond_1

    aget-object v9, v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    add-int/lit8 v18, v12, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    shr-int/lit8 v12, v12, 0x18

    neg-int v12, v12

    mul-int/lit16 v13, v12, -0x537

    const v14, -0x1f1a5

    add-int/2addr v13, v14

    xor-int v14, v12, v1

    and-int v15, v12, v1

    or-int/2addr v14, v15

    not-int v15, v14

    move/from16 v25, v4

    const/16 v4, -0xc0

    xor-int v19, v4, v15

    and-int/2addr v15, v4

    or-int v15, v19, v15

    mul-int/lit16 v15, v15, -0x29c

    neg-int v15, v15

    neg-int v15, v15

    not-int v15, v15

    sub-int/2addr v13, v15

    sub-int/2addr v13, v3

    xor-int v15, v4, v1

    and-int v19, v4, v1

    or-int v15, v15, v19

    not-int v15, v15

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x538

    add-int/2addr v12, v13

    xor-int/lit16 v13, v14, -0xc0

    and-int/2addr v4, v14

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, 0x29c

    not-int v4, v4

    sub-int/2addr v12, v4

    add-int/lit8 v19, v12, -0x1

    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v4, v12, v16

    rsub-int/lit8 v20, v4, 0x6

    const-string/jumbo v22, "\uffe4\u0005\u0002\u0015\u0007\u0001\u000e\u0004\u0012\u000f\t\u0004\uffce\u000f\u0013\uffce"

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v21, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->c(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v23, v11

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v12, v11, [Ljava/lang/Class;

    invoke-virtual {v4, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v4, :cond_0

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    and-int/lit8 v0, v1, -0x2

    and-int/lit8 v4, v8, 0x1

    or-int/2addr v0, v4

    :try_start_4
    new-array v4, v6, [Ljava/lang/Object;

    new-array v7, v3, [I

    aput-object v7, v4, v11

    new-array v7, v3, [I

    aput-object v7, v4, v3

    new-array v8, v3, [I

    aput-object v8, v4, v24

    aput v1, v7, v11

    aput v0, v8, v11

    aput-object v10, v4, v25

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    long-to-int v0, v7

    const v7, -0x245887c9

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, -0x369b9f8b

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x13e

    const v9, -0x54635baa

    add-int/2addr v7, v9

    or-int/2addr v8, v0

    not-int v8, v8

    not-int v9, v0

    const v12, 0x36db9fca

    or-int/2addr v12, v9

    not-int v12, v12

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x13e

    add-int/2addr v8, v7

    const v7, -0x12831803

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, 0x36db9fca

    or-int/2addr v0, v9

    not-int v0, v0

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x13e

    add-int/2addr v0, v8

    or-int/lit8 v7, v0, 0x10

    shl-int/2addr v7, v3

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v7, v0

    add-int/2addr v7, v2

    shl-int/lit8 v0, v7, 0xd

    and-int v8, v7, v0

    not-int v8, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    ushr-int/lit8 v7, v0, 0x11

    and-int v8, v0, v7

    not-int v8, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    shl-int/lit8 v7, v0, 0x5

    and-int v8, v0, v7

    not-int v8, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    aget-object v7, v4, v11

    check-cast v7, [I

    aput v0, v7, v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_3

    :cond_0
    add-int/lit8 v7, v7, 0x38

    and-int/lit8 v4, v7, -0x37

    or-int/lit8 v7, v7, -0x37

    add-int/2addr v7, v4

    sget v4, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    add-int/lit8 v4, v4, 0x3b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    move/from16 v4, v25

    goto/16 :goto_0

    :catch_0
    move/from16 v25, v4

    goto/16 :goto_2

    :cond_1
    move/from16 v25, v4

    :try_start_5
    new-array v4, v6, [Ljava/lang/Object;

    new-array v0, v3, [I

    aput-object v0, v4, v11

    new-array v0, v3, [I

    aput-object v0, v4, v3

    new-array v7, v3, [I

    aput-object v7, v4, v24

    aput v1, v0, v11

    aput v1, v7, v11

    aput-object v10, v4, v25

    const v0, -0x2e713d1b

    or-int v7, v0, v1

    not-int v7, v7

    const v9, 0x2c002818

    or-int/2addr v7, v9

    const v9, -0x2c82ea39

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x370

    const v9, 0x23b5132

    add-int/2addr v7, v9

    or-int/2addr v0, v8

    not-int v0, v0

    const v8, 0x2c82ea38

    or-int/2addr v0, v8

    const v8, 0x2e713d1a

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, -0x370

    add-int/2addr v0, v7

    mul-int/lit16 v8, v8, 0x370

    add-int/2addr v8, v0

    invoke-static {}, Lcom/callsign/sdk/internal/setSubscriberId;->AuthenticatorChallengeData()I

    move-result v0

    mul-int/lit16 v7, v8, -0x18c

    not-int v9, v0

    xor-int v12, v5, v9

    or-int/2addr v12, v9

    not-int v12, v12

    xor-int v13, v5, v8

    or-int/2addr v13, v8

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    xor-int v14, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x18d

    or-int v12, v7, v9

    shl-int/2addr v12, v3

    xor-int/2addr v7, v9

    sub-int/2addr v12, v7

    or-int/2addr v0, v13

    not-int v7, v8

    not-int v7, v7

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x18d

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v12, v0

    sub-int/2addr v12, v3

    add-int/2addr v12, v2

    shl-int/lit8 v0, v12, 0xd

    and-int v7, v12, v0

    not-int v7, v7

    or-int/2addr v0, v12

    and-int/2addr v0, v7

    ushr-int/lit8 v7, v0, 0x11

    not-int v8, v7

    and-int/2addr v8, v0

    not-int v0, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    shl-int/lit8 v7, v0, 0x5

    and-int v8, v0, v7

    not-int v8, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    aget-object v7, v4, v11

    check-cast v7, [I

    aput v0, v7, v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_3

    :catch_1
    move/from16 v25, v4

    :goto_1
    const/16 v24, 0x3

    goto :goto_2

    :catch_2
    move/from16 v25, v4

    const-wide/16 v16, 0x0

    goto :goto_1

    :catch_3
    :goto_2
    xor-int/lit8 v0, v1, 0x2

    new-array v4, v6, [Ljava/lang/Object;

    new-array v7, v3, [I

    aput-object v7, v4, v11

    new-array v7, v3, [I

    aput-object v7, v4, v3

    new-array v8, v3, [I

    aput-object v8, v4, v24

    aput v1, v7, v11

    aput v0, v8, v11

    aput-object v10, v4, v25

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v7

    long-to-int v0, v7

    not-int v7, v0

    const v8, -0x397ef012

    or-int v9, v8, v7

    not-int v9, v9

    const v12, 0x180ac010

    or-int/2addr v9, v12

    mul-int/lit8 v9, v9, 0x62

    const v12, -0x40342bbf

    add-int/2addr v9, v12

    const v12, -0x21753742    # -5.000226E18f

    or-int/2addr v7, v12

    not-int v7, v7

    or-int/2addr v7, v8

    const v12, 0x21753741

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v7, v12

    mul-int/lit8 v7, v7, -0x31

    add-int/2addr v7, v9

    or-int/2addr v0, v8

    not-int v0, v0

    const v8, -0x397ff752

    or-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x31

    add-int/2addr v0, v7

    mul-int/lit16 v7, v0, 0x13f

    add-int/lit16 v7, v7, -0x13d0

    not-int v8, v0

    const/16 v9, -0x11

    xor-int v12, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v12

    or-int/2addr v9, v1

    not-int v9, v9

    not-int v12, v1

    xor-int/lit8 v13, v12, 0x10

    and-int/lit8 v12, v12, 0x10

    or-int/2addr v12, v13

    xor-int v13, v12, v0

    and-int/2addr v0, v12

    or-int/2addr v0, v13

    not-int v0, v0

    xor-int v12, v9, v0

    and-int/2addr v0, v9

    or-int/2addr v0, v12

    mul-int/lit16 v0, v0, -0x13e

    or-int v9, v7, v0

    shl-int/2addr v9, v3

    xor-int/2addr v0, v7

    sub-int/2addr v9, v0

    xor-int/lit8 v0, v8, 0x10

    and-int/lit8 v7, v8, 0x10

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int/lit8 v7, v1, 0x10

    and-int/lit8 v12, v1, 0x10

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v12, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v12

    mul-int/lit16 v0, v0, -0x13e

    add-int/2addr v0, v9

    const/16 v7, -0x11

    xor-int v9, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x13e

    or-int v8, v0, v7

    shl-int/2addr v8, v3

    xor-int/2addr v0, v7

    sub-int/2addr v8, v0

    neg-int v0, v8

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    sub-int/2addr v0, v3

    shl-int/lit8 v7, v0, 0xd

    and-int v8, v0, v7

    not-int v8, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    ushr-int/lit8 v7, v0, 0x11

    xor-int/2addr v0, v7

    shl-int/lit8 v7, v0, 0x5

    and-int v8, v0, v7

    not-int v8, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    aget-object v7, v4, v11

    check-cast v7, [I

    aput v0, v7, v11

    :goto_3
    aget-object v0, v4, v24

    check-cast v0, [I

    aget v0, v0, v11

    if-eq v1, v0, :cond_2

    return-object v4

    :cond_2
    const v0, 0x63d9c1a3

    :try_start_6
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-string v4, ""

    const/16 v7, 0x30

    if-nez v0, :cond_3

    :try_start_7
    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    rsub-int v0, v0, 0x67c

    invoke-static {v4, v7, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/2addr v8, v3

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v9, v12, v16

    rsub-int/lit8 v28, v9, 0x2a

    int-to-byte v9, v11

    int-to-byte v12, v9

    int-to-byte v13, v12

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v9, v12, v13, v14}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->d(SBS[Ljava/lang/Object;)V

    aget-object v9, v14, v11

    move-object/from16 v31, v9

    check-cast v31, Ljava/lang/String;

    new-array v9, v11, [Ljava/lang/Class;

    const v29, 0x260873a8

    const/16 v30, 0x0

    move/from16 v26, v0

    move/from16 v27, v8

    move-object/from16 v32, v9

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const v0, -0x2a0becb6

    int-to-long v12, v0

    const/16 v0, 0x3dd

    int-to-long v14, v0

    mul-long/2addr v14, v12

    const/16 v0, -0x3db

    move-wide/from16 v19, v8

    int-to-long v7, v0

    mul-long v7, v7, v19

    add-long/2addr v7, v14

    const/16 v9, 0x3dc

    int-to-long v14, v9

    move-object/from16 v21, v10

    int-to-long v9, v5

    xor-long v26, v19, v9

    move/from16 v23, v11

    move-wide/from16 v28, v12

    int-to-long v11, v1

    xor-long v30, v11, v9

    or-long v32, v26, v30

    or-long v32, v32, v28

    xor-long v32, v32, v9

    or-long v34, v28, v19

    or-long v34, v34, v11

    xor-long v34, v34, v9

    or-long v32, v32, v34

    mul-long v32, v32, v14

    add-long v32, v32, v7

    const/16 v0, -0x3dc

    int-to-long v7, v0

    or-long v34, v28, v26

    mul-long v7, v7, v34

    add-long v7, v7, v32

    xor-long v32, v28, v9

    or-long v32, v32, v26

    xor-long v32, v32, v9

    or-long v11, v26, v11

    xor-long/2addr v11, v9

    or-long v11, v32, v11

    or-long v26, v30, v28

    or-long v19, v26, v19

    xor-long v9, v19, v9

    or-long/2addr v9, v11

    mul-long/2addr v14, v9

    add-long/2addr v14, v7

    const v0, 0x6ffead80

    int-to-long v7, v0

    add-long/2addr v14, v7

    const/16 v0, 0x20

    shr-long v7, v14, v0

    long-to-int v0, v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, -0x6472efcb

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x20104540

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x8c

    const v9, -0x4ee71ad6

    add-int/2addr v8, v9

    const v9, -0x4462aa8b

    or-int/2addr v9, v7

    not-int v9, v9

    mul-int/lit8 v9, v9, 0x46

    add-int/2addr v9, v8

    const v8, -0x45e2ba8b    # -5.9994246E-4f

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x21905540

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x46

    add-int/2addr v7, v9

    and-int/2addr v0, v7

    long-to-int v7, v14

    not-int v8, v1

    const v9, 0x61aa9190

    or-int/2addr v9, v8

    not-int v9, v9

    const v10, -0xc003be7

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x3a5

    const v11, -0x529285e

    add-int/2addr v9, v11

    or-int/2addr v10, v8

    not-int v10, v10

    or-int/lit16 v10, v10, 0x1180

    const/16 v11, 0x3a5

    const v12, -0xd9b45b0

    invoke-static {v10, v11, v9, v12}, Lf;->o(IIII)I

    move-result v9

    and-int/2addr v7, v9

    or-int/2addr v0, v7

    if-ne v0, v3, :cond_4

    xor-int/lit8 v0, v1, 0xa

    new-array v7, v6, [Ljava/lang/Object;

    new-array v9, v3, [I

    aput-object v9, v7, v23

    new-array v10, v3, [I

    aput-object v10, v7, v3

    new-array v11, v3, [I

    aput-object v11, v7, v24

    aput v1, v10, v23

    aput v0, v11, v23

    aput-object v21, v7, v25

    const v0, -0x830081

    or-int/2addr v0, v8

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1b1

    const v10, -0x89aaebc

    add-int/2addr v0, v10

    const v10, -0x2d5ca573

    or-int/2addr v10, v1

    not-int v10, v10

    const v11, -0x2d9781e1

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x1b1

    add-int/2addr v10, v0

    or-int v0, v11, v1

    not-int v0, v0

    const v11, -0x2ddfa5f3

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, 0x1b1

    add-int/2addr v0, v10

    and-int/lit8 v10, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v10, v0

    mul-int/lit16 v0, v10, -0x12c

    mul-int/lit16 v11, v2, 0x12e

    or-int v12, v0, v11

    shl-int/2addr v12, v3

    xor-int/2addr v0, v11

    sub-int/2addr v12, v0

    xor-int v0, v10, v2

    and-int v11, v10, v2

    or-int/2addr v0, v11

    xor-int v11, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v11

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x12d

    add-int/2addr v0, v12

    not-int v11, v2

    xor-int v12, v11, v1

    and-int v13, v11, v1

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v8, v10

    and-int v14, v8, v10

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, -0x12d

    neg-int v12, v12

    neg-int v12, v12

    xor-int v13, v0, v12

    and-int/2addr v0, v12

    shl-int/2addr v0, v3

    add-int/2addr v13, v0

    not-int v0, v10

    xor-int v10, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v10

    not-int v0, v0

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, 0x12d

    not-int v0, v0

    sub-int/2addr v13, v0

    sub-int/2addr v13, v3

    shl-int/lit8 v0, v13, 0xd

    and-int v10, v13, v0

    not-int v10, v10

    or-int/2addr v0, v13

    and-int/2addr v0, v10

    ushr-int/lit8 v10, v0, 0x11

    xor-int/2addr v0, v10

    shl-int/lit8 v10, v0, 0x5

    not-int v11, v10

    and-int/2addr v11, v0

    not-int v0, v0

    and-int/2addr v0, v10

    or-int/2addr v0, v11

    aput v0, v9, v23

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    goto :goto_4

    :cond_4
    new-array v7, v6, [Ljava/lang/Object;

    new-array v0, v3, [I

    aput-object v0, v7, v23

    new-array v9, v3, [I

    aput-object v9, v7, v3

    new-array v10, v3, [I

    aput-object v10, v7, v24

    aput v1, v9, v23

    aput v1, v10, v23

    aput-object v21, v7, v25

    const v9, -0xb76c24d

    or-int v10, v9, v8

    not-int v10, v10

    const v11, 0x4f7d6506    # 4.2512563E9f

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x25a

    const v12, -0x3d89d536

    add-int/2addr v10, v12

    or-int/2addr v9, v1

    not-int v9, v9

    const v12, 0xb744004

    or-int/2addr v9, v12

    const v12, 0x4f7fe74e

    or-int/2addr v12, v8

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x12d

    add-int/2addr v9, v10

    or-int v10, v8, v11

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x12d

    add-int/2addr v10, v9

    xor-int v9, v2, v10

    and-int/2addr v10, v2

    shl-int/2addr v10, v3

    add-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0xd

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v9, 0x11

    not-int v11, v10

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    shl-int/lit8 v10, v9, 0x5

    not-int v11, v10

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    aput v9, v0, v23

    :goto_4
    aget-object v0, v7, v24

    check-cast v0, [I

    aget v0, v0, v23

    if-eq v1, v0, :cond_6

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    and-int/lit8 v1, v0, 0x65

    or-int/lit8 v0, v0, 0x65

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    and-int/lit8 v0, v1, 0x43

    or-int/lit8 v1, v1, 0x43

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    return-object v7

    :cond_5
    throw v21

    :cond_6
    :try_start_8
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v7, v9, v16

    neg-int v7, v7

    mul-int/lit16 v9, v7, 0x2ca

    and-int/lit16 v10, v9, -0x7208

    or-int/lit16 v9, v9, -0x7208

    add-int/2addr v10, v9

    not-int v9, v7

    xor-int v11, v9, v8

    and-int v12, v9, v8

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit8 v12, v9, 0x29

    and-int/lit8 v9, v9, 0x29

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    const/16 v11, -0x2a

    xor-int v12, v11, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    xor-int v11, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v9, v7

    and-int/2addr v9, v7

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x2c9

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v10, v9

    sub-int/2addr v10, v3

    mul-int/lit16 v7, v7, 0x592

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    const/16 v7, -0x2a

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x2c9

    not-int v7, v7

    sub-int/2addr v9, v7

    add-int/lit8 v10, v9, -0x1

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    neg-int v7, v7

    or-int/lit16 v9, v7, 0xc1

    shl-int/2addr v9, v3

    xor-int/lit16 v7, v7, 0xc1

    sub-int v11, v9, v7

    move/from16 v7, v23

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v7, v12, v16

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v12, v7, 0x1c

    const-string v14, "\t\uffcc\u0001\u0002\uffff\u0012\u0004\uffcc\u0011\u000f\ufffe\u0000\u0006\u000b\u0004\uffcc\u0000\u0012\u000f\u000f\u0002\u000b\u0011\ufffc\u0011\u000f\ufffe\u0000\u0002\u000f\uffcc\u0010\u0016\u0010\uffcc\u0008\u0002\u000f\u000b\u0002"

    new-array v15, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->c(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v7, v15, v23

    check-cast v7, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    if-nez v7, :cond_7

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    and-int/lit8 v7, v0, 0xb

    or-int/lit8 v0, v0, 0xb

    add-int/2addr v7, v0

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    :catch_4
    :goto_5
    move-object/from16 v7, v21

    goto/16 :goto_6

    :cond_7
    :try_start_9
    new-instance v7, Ljava/io/FileReader;

    invoke-direct {v7, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v9, Ljava/io/BufferedReader;

    invoke-direct {v9, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    neg-int v10, v10

    invoke-static {}, Lcom/callsign/sdk/internal/getTransactionResult;->equals()I

    move-result v11

    mul-int/lit16 v12, v10, 0x3c0

    or-int/lit16 v13, v12, -0xefa

    shl-int/2addr v13, v3

    xor-int/lit16 v12, v12, -0xefa

    sub-int/2addr v13, v12

    not-int v12, v11

    const/4 v14, -0x3

    or-int/2addr v14, v12

    not-int v14, v14

    xor-int v15, v10, v11

    and-int v19, v10, v11

    or-int v15, v15, v19

    not-int v15, v15

    xor-int v19, v14, v15

    and-int/2addr v14, v15

    or-int v14, v19, v14

    mul-int/lit16 v14, v14, 0x3bf

    add-int/2addr v14, v13

    or-int/lit16 v13, v14, 0xb3d

    shl-int/2addr v13, v3

    xor-int/lit16 v14, v14, 0xb3d

    sub-int/2addr v13, v14

    const/4 v14, -0x3

    xor-int v15, v14, v11

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v14, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    not-int v10, v10

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x3bf

    add-int v26, v10, v13

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static {v4, v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    neg-int v10, v12

    invoke-static {}, Lcom/callsign/sdk/internal/getInstance$getDisplayValue;->getId()I

    move-result v11

    mul-int/lit16 v12, v10, -0x537

    const v13, -0x2161f

    or-int v14, v12, v13

    shl-int/2addr v14, v3

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    xor-int v12, v10, v11

    and-int v13, v10, v11

    or-int/2addr v12, v13

    not-int v12, v12

    const/16 v13, -0xce

    xor-int v15, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x29c

    and-int v13, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v13, v12

    const/16 v12, -0xce

    xor-int v14, v12, v11

    and-int v15, v12, v11

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v10, v14

    and-int/2addr v14, v10

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, 0x538

    neg-int v14, v14

    neg-int v14, v14

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    or-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x29c

    and-int v11, v15, v10

    or-int/2addr v10, v15

    add-int v27, v11, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v28, v10, 0x1

    const-string v30, "\u0001\uffff\u0000"

    new-array v10, v3, [Ljava/lang/Object;

    const/16 v29, 0x0

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->c(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v10, v31, v23

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-nez v10, :cond_9

    invoke-static {}, Lcom/callsign/sdk/internal/getInstance$getDisplayValue;->getId()I

    move-result v10

    const v11, -0x310a0401

    xor-int v12, v11, v10

    and-int v13, v11, v10

    or-int/2addr v12, v13

    not-int v12, v12

    const v13, 0x4844a144

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, -0x2f4

    const v13, 0x537aad07

    and-int v14, v13, v12

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    not-int v10, v10

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x2f4

    not-int v10, v10

    sub-int/2addr v14, v10

    sub-int/2addr v14, v3

    const v10, 0x575887a

    or-int/2addr v10, v1

    not-int v10, v10

    const v11, 0xad1f2ad

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x13e

    const v11, -0x677b8fcf

    or-int v12, v11, v10

    shl-int/2addr v12, v3

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, 0xad1f2ad

    xor-int v11, v10, v1

    and-int v13, v10, v1

    or-int/2addr v11, v13

    not-int v11, v11

    const v13, -0x575887b

    xor-int v15, v8, v13

    and-int v19, v8, v13

    or-int v15, v15, v19

    const v19, -0xad1f2ae

    xor-int v20, v15, v19

    and-int v15, v15, v19

    or-int v15, v20, v15

    not-int v15, v15

    xor-int v19, v11, v15

    and-int/2addr v11, v15

    or-int v11, v19, v11

    mul-int/lit16 v11, v11, 0x13e

    add-int/2addr v11, v12

    xor-int v12, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v12

    or-int/2addr v10, v13

    not-int v10, v10

    const v12, -0x518029

    xor-int v13, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x13e

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v3

    add-int/2addr v12, v10

    if-le v14, v12, :cond_8

    :try_start_b
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    move-object v7, v0

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v9}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    throw v21

    :cond_9
    :try_start_c
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :goto_6
    :try_start_d
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetBehaviorTracker;->getDisplayValue()I

    move-result v10

    mul-int/lit16 v11, v9, 0x11c

    xor-int/lit16 v12, v11, -0x2226

    and-int/lit16 v11, v11, -0x2226

    shl-int/2addr v11, v3

    add-int/2addr v12, v11

    not-int v11, v9

    xor-int/lit8 v13, v11, 0x1f

    and-int/lit8 v14, v11, 0x1f

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v11, v10

    and-int v15, v11, v10

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, -0x11b

    neg-int v13, v13

    neg-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/2addr v12, v3

    add-int/2addr v14, v12

    const/16 v12, -0x20

    xor-int v13, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v13

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x11b

    neg-int v9, v9

    neg-int v9, v9

    or-int v13, v14, v9

    shl-int/2addr v13, v3

    xor-int/2addr v9, v14

    sub-int/2addr v13, v9

    xor-int/lit8 v9, v11, -0x20

    and-int/2addr v11, v12

    or-int/2addr v9, v11

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x11b

    or-int v10, v13, v9

    shl-int/2addr v10, v3

    xor-int/2addr v9, v13

    sub-int v26, v10, v9

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    add-int/lit16 v9, v9, 0xc1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0xb

    shl-int/2addr v11, v3

    xor-int/lit8 v10, v10, 0xb

    sub-int v28, v11, v10

    const-string/jumbo v30, "\uffff\u0001\u0003\ufffd\u0003\u000c\uffff\u0000\n\u0003\u0002\uffcd\u000e\u0010\r\u0001\uffcd\u0011\u0017\u0011\uffcd\t\u0003\u0010\u000c\u0003\n\uffcd\u0004\u0012\u0010"

    new-array v10, v3, [Ljava/lang/Object;

    const/16 v29, 0x0

    move/from16 v27, v9

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->c(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v9, v31, v23

    check-cast v9, Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v9, Ljava/io/FileReader;

    invoke-direct {v9, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v10, Ljava/io/BufferedReader;

    invoke-direct {v10, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v26, v11, 0x1

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    add-int/lit16 v12, v12, 0x90

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$1;->getAuthenticatorChallengeData()I

    move-result v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    mul-int/lit16 v14, v11, 0x1d1

    or-int/lit16 v15, v14, -0x1cf

    shl-int/2addr v15, v3

    xor-int/lit16 v14, v14, -0x1cf

    sub-int/2addr v15, v14

    not-int v14, v13

    const/16 v19, -0x2

    xor-int v20, v19, v14

    and-int v27, v19, v14

    move/from16 v32, v5

    or-int v5, v20, v27

    not-int v5, v5

    or-int v6, v19, v11

    not-int v6, v6

    or-int/2addr v5, v6

    xor-int v6, v14, v11

    and-int/2addr v14, v11

    or-int/2addr v6, v14

    not-int v6, v6

    xor-int v14, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v14

    mul-int/lit16 v5, v5, 0x1d0

    and-int v6, v15, v5

    or-int/2addr v5, v15

    add-int/2addr v6, v5

    not-int v5, v11

    xor-int v14, v13, v5

    and-int/2addr v5, v13

    or-int/2addr v5, v14

    or-int/lit8 v5, v5, -0x2

    mul-int/lit16 v5, v5, -0x1d0

    neg-int v5, v5

    neg-int v5, v5

    or-int v14, v6, v5

    shl-int/2addr v14, v3

    xor-int/2addr v5, v6

    sub-int/2addr v14, v5

    xor-int v5, v19, v11

    and-int v6, v19, v11

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v6, v11

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1d0

    xor-int v6, v14, v5

    and-int/2addr v5, v14

    shl-int/2addr v5, v3

    add-int v28, v6, v5

    :try_start_f
    const-string v30, "\u0000"

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v29, 0x0

    move-object/from16 v31, v5

    move/from16 v27, v12

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->c(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v5, v31, v23

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move/from16 v32, v5

    :goto_7
    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    invoke-virtual {v10}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_5
    move/from16 v32, v5

    goto :goto_8

    :cond_a
    move/from16 v32, v5

    invoke-static {}, Lcom/callsign/sdk/internal/setSubscriberId;->AuthenticatorChallengeData()I

    invoke-static {}, Lcom/callsign/sdk/internal/setSubscriberId;->AuthenticatorChallengeData()I

    :catch_6
    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_10

    :try_start_11
    new-instance v0, Ljava/io/File;

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetBehaviorTracker;->getDisplayValue()I

    move-result v6

    mul-int/lit16 v9, v5, 0x173

    const v10, 0x72ffcbd4

    sub-int/2addr v9, v10

    not-int v10, v6

    const v11, 0xffffdb

    xor-int v12, v11, v10

    and-int/2addr v11, v10

    or-int/2addr v11, v12

    not-int v11, v11

    not-int v12, v5

    or-int v13, v12, v6

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, -0x172

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v9, v11

    sub-int/2addr v9, v3

    xor-int v11, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0xffffdb

    xor-int v12, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int v11, v10, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    const v10, -0xffffdc

    xor-int v11, v5, v10

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v10, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x172

    neg-int v6, v6

    neg-int v6, v6

    or-int v10, v9, v6

    shl-int/2addr v10, v3

    xor-int/2addr v6, v9

    sub-int/2addr v10, v6

    mul-int/lit16 v5, v5, 0x172

    and-int v6, v10, v5

    or-int/2addr v5, v10

    add-int v9, v6, v5

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    mul-int/lit16 v6, v5, -0x8b

    not-int v6, v6

    rsub-int v6, v6, 0xb03

    const/16 v10, -0x15

    xor-int v11, v10, v5

    and-int v12, v10, v5

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v10, v1

    and-int v13, v10, v1

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x118

    not-int v11, v11

    sub-int/2addr v6, v11

    sub-int/2addr v6, v3

    not-int v11, v5

    xor-int v13, v11, v1

    and-int v14, v11, v1

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x8c

    neg-int v12, v12

    neg-int v12, v12

    or-int v13, v6, v12

    shl-int/2addr v13, v3

    xor-int/2addr v6, v12

    sub-int/2addr v13, v6

    or-int v6, v10, v11

    or-int/2addr v6, v1

    not-int v6, v6

    xor-int v12, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v12

    xor-int v12, v10, v5

    and-int/2addr v5, v10

    or-int/2addr v5, v12

    not-int v5, v5

    xor-int v10, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v10

    xor-int v6, v11, v8

    and-int v10, v11, v8

    or-int/2addr v6, v10

    xor-int/lit8 v10, v6, 0x14

    and-int/lit8 v6, v6, 0x14

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x8c

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v13, v5

    or-int/2addr v5, v13

    add-int/2addr v6, v5

    shr-int/lit8 v5, v6, 0x6

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v10, v5, 0xc0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    mul-int/lit8 v6, v5, 0x37

    add-int/lit16 v6, v6, -0x282

    not-int v11, v5

    xor-int/lit8 v12, v11, 0x6

    and-int/lit8 v13, v11, 0x6

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int/lit8 v13, v8, 0x6

    and-int/lit8 v14, v8, 0x6

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit8 v12, v12, -0x6c

    neg-int v12, v12

    neg-int v12, v12

    and-int v13, v6, v12

    or-int/2addr v6, v12

    add-int/2addr v13, v6

    xor-int v6, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v6, v11

    not-int v6, v6

    const/4 v11, -0x7

    or-int v12, v11, v5

    not-int v12, v12

    or-int/2addr v6, v12

    xor-int v12, v8, v5

    and-int v14, v8, v5

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v14

    mul-int/lit8 v6, v6, 0x36

    add-int/2addr v6, v13

    xor-int v12, v11, v5

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    not-int v5, v5

    xor-int v11, v1, v5

    and-int/2addr v5, v1

    or-int/2addr v5, v11

    mul-int/lit8 v5, v5, 0x36

    neg-int v5, v5

    neg-int v5, v5

    xor-int v11, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v3

    add-int/2addr v11, v5

    const-string v13, "\t\uffcd\u0011\u0017\u0011\uffcd\u000c\r\ufffd\u0005\u000c\u0007\u0001\uffff\u0010\u0012\uffcd\u0005\u000c\u0007\u0001\uffff\u0010\u0012\uffcd\u0005\u0013\u0000\u0003\u0002\uffcd\n\u0003\u000c\u0010\u0003"

    new-array v14, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-static/range {v9 .. v14}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->c(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v23, 0x0

    aget-object v5, v14, v23

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :try_start_12
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    and-int/2addr v9, v3

    shl-int/2addr v9, v3

    add-int v26, v10, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v9, v9, v16

    rsub-int v9, v9, 0x91

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static {v4, v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    neg-int v4, v4

    const-string v30, "\u0000"

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v29, 0x0

    move/from16 v28, v4

    move/from16 v27, v9

    move-object/from16 v31, v11

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->c(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v31, v10

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_c

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :cond_b
    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    or-int/lit8 v4, v0, 0x3f

    shl-int/2addr v4, v3

    xor-int/lit8 v5, v0, 0x3f

    sub-int/2addr v4, v5

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_c

    move v4, v3

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    if-eq v4, v3, :cond_d

    const/4 v4, 0x0

    goto :goto_b

    :cond_d
    move v4, v3

    :goto_b
    and-int/lit8 v5, v0, 0x19

    or-int/lit8 v0, v0, 0x19

    add-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    move v0, v4

    goto :goto_c

    :catch_7
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_e

    const/16 v0, 0x1f

    goto :goto_d

    :cond_e
    const/16 v0, 0x34

    :goto_d
    const/16 v4, 0x34

    if-eq v0, v4, :cond_10

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    if-eqz v7, :cond_f

    const/16 v0, 0x11

    goto :goto_e

    :cond_f
    const/16 v0, 0x42

    :goto_e
    const/16 v4, 0x42

    if-eq v0, v4, :cond_10

    and-int/lit8 v0, v1, -0x15

    and-int/lit8 v4, v8, 0x14

    or-int/2addr v0, v4

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    new-array v5, v3, [I

    const/16 v23, 0x0

    aput-object v5, v4, v23

    new-array v5, v3, [I

    aput-object v5, v4, v3

    new-array v6, v3, [I

    aput-object v6, v4, v24

    aput v1, v5, v23

    aput v0, v6, v23

    aput-object v7, v4, v25

    const v0, -0x2d871981

    or-int v5, v0, v8

    not-int v5, v5

    const v6, -0x2d6d0dd3

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x47e

    const v7, 0x108fd624

    add-int/2addr v5, v7

    const v7, 0x2d6d0dd2

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x23f

    add-int/2addr v6, v5

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, 0x2d871980

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x23f

    add-int/2addr v0, v6

    invoke-static {}, Lcom/callsign/sdk/internal/completeWithResultdefault$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v5

    mul-int/lit16 v6, v0, -0xd7

    add-int/lit16 v6, v6, 0xd90

    xor-int/lit8 v7, v5, 0x10

    and-int/lit8 v9, v5, 0x10

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, 0xd8

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v3

    add-int/2addr v9, v6

    not-int v6, v0

    xor-int/lit8 v7, v6, 0x10

    and-int/lit8 v6, v6, 0x10

    or-int/2addr v6, v7

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0xd8

    xor-int v7, v9, v6

    and-int/2addr v6, v9

    shl-int/2addr v6, v3

    add-int/2addr v7, v6

    xor-int/lit8 v6, v5, 0x10

    and-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xd8

    neg-int v0, v0

    neg-int v0, v0

    xor-int v5, v7, v0

    and-int/2addr v0, v7

    shl-int/2addr v0, v3

    add-int/2addr v5, v0

    mul-int/lit16 v0, v5, -0x7b7

    mul-int/lit16 v6, v2, 0x3dd

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v0, v6

    or-int/2addr v0, v6

    add-int/2addr v7, v0

    not-int v0, v5

    or-int v6, v0, v2

    not-int v6, v6

    xor-int v9, v1, v6

    and-int/2addr v6, v1

    or-int/2addr v6, v9

    const/16 v9, 0x3dc

    mul-int/2addr v6, v9

    or-int v9, v7, v6

    shl-int/2addr v9, v3

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    not-int v6, v2

    xor-int v7, v6, v5

    and-int v10, v6, v5

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v10, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x7b8

    add-int/2addr v5, v9

    xor-int v7, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v7, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    not-int v1, v1

    or-int/2addr v0, v1

    xor-int v1, v8, v2

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    not-int v1, v1

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v9, 0x3dc

    mul-int/2addr v0, v9

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v3

    shl-int/lit8 v0, v5, 0xd

    xor-int/2addr v0, v5

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v23, 0x0

    aget-object v1, v4, v23

    check-cast v1, [I

    aput v0, v1, v23

    return-object v4

    :cond_10
    const/16 v23, 0x0

    const/4 v4, 0x4

    new-array v0, v4, [Ljava/lang/Object;

    new-array v4, v3, [I

    aput-object v4, v0, v23

    new-array v5, v3, [I

    aput-object v5, v0, v3

    new-array v6, v3, [I

    aput-object v6, v0, v24

    aput v1, v5, v23

    aput v1, v6, v23

    aput-object v21, v0, v25

    const v5, -0x25010601

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0xa1120

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x1dc

    const v7, -0x603b292e

    add-int/2addr v6, v7

    mul-int/lit16 v5, v5, 0x3b8

    add-int/2addr v5, v6

    const v6, -0x25010601

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x1dc

    add-int/2addr v6, v5

    mul-int/lit16 v5, v6, -0x1bd

    neg-int v5, v5

    neg-int v5, v5

    not-int v7, v6

    xor-int v9, v32, v7

    or-int/2addr v9, v7

    not-int v9, v9

    xor-int v10, v7, v8

    and-int v11, v7, v8

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v10, v9

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x1be

    add-int/2addr v10, v5

    xor-int v5, v32, v6

    or-int/2addr v5, v6

    not-int v5, v5

    or-int v6, v7, v1

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x1be

    add-int/2addr v5, v10

    mul-int/lit16 v9, v9, 0x1be

    add-int/2addr v9, v5

    mul-int/lit16 v5, v9, -0x2c7

    mul-int/lit16 v6, v2, 0x2c9

    add-int/2addr v6, v5

    not-int v5, v2

    xor-int v7, v5, v9

    and-int v10, v5, v9

    or-int/2addr v7, v10

    not-int v7, v7

    or-int v10, v8, v9

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x2c8

    add-int/2addr v7, v6

    or-int v6, v5, v8

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v9, v2

    and-int/2addr v2, v9

    or-int/2addr v2, v10

    or-int/2addr v1, v2

    not-int v1, v1

    xor-int v2, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x2c8

    neg-int v1, v1

    neg-int v1, v1

    or-int v2, v7, v1

    shl-int/2addr v2, v3

    xor-int/2addr v1, v7

    sub-int/2addr v2, v1

    xor-int v1, v8, v9

    and-int v6, v8, v9

    or-int/2addr v1, v6

    not-int v1, v1

    xor-int v6, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x2c8

    neg-int v1, v1

    neg-int v1, v1

    or-int v5, v2, v1

    shl-int/lit8 v3, v5, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/16 v23, 0x0

    aput v1, v4, v23

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0
.end method

.method public static a(ISB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x62

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    rsub-int/lit8 p2, p2, 0x0

    sget-object v2, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->G:[B

    const/4 v3, -0x1

    if-nez v2, :cond_0

    move v4, p0

    move p1, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v2, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v4

    goto :goto_0
.end method

.method public static c(IIIZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 27

    move/from16 v0, p0

    move/from16 v1, p2

    const-string v2, ""

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    check-cast v3, [C

    new-instance v4, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v5, v0, [C

    const/4 v6, 0x0

    iput v6, v4, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    sget v7, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->E:I

    add-int/lit8 v7, v7, 0x41

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->F:I

    :goto_0
    iget v7, v4, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const/4 v12, 0x0

    const/4 v13, 0x2

    const-class v14, Ljava/lang/Object;

    if-ge v7, v0, :cond_2

    aget-char v15, v3, v7

    iput v15, v4, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v15, p1, v15

    int-to-char v15, v15

    aput-char v15, v5, v7

    sget v16, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->A:I

    const/16 p4, 0x1

    :try_start_0
    new-array v8, v13, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v8, p4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v8, v6

    const v15, 0x78940994

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_0

    invoke-static {v2, v2, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v15

    add-int/lit16 v15, v15, 0xa29

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v16

    const-wide/16 v23, 0x0

    shr-int/lit8 v9, v16, 0x10

    int-to-char v9, v9

    invoke-static {v2, v2, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    rsub-int/lit8 v18, v10, 0x2a

    int-to-byte v10, v6

    const v25, 0xb21a3a2

    int-to-byte v11, v10

    move/from16 v26, v6

    int-to-byte v6, v11

    invoke-static {v10, v11, v6}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->a(ISB)Ljava/lang/String;

    move-result-object v21

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x3d45bb9f

    const/16 v20, 0x0

    move/from16 v17, v9

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1

    :cond_0
    move/from16 v26, v6

    const-wide/16 v23, 0x0

    const v25, 0xb21a3a2

    :goto_1
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v6, v5, v7

    :try_start_1
    new-array v6, v13, [Ljava/lang/Object;

    aput-object v4, v6, p4

    aput-object v4, v6, v26

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    move/from16 v8, v26

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    add-int/lit16 v15, v7, 0x8be

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    const v8, 0xa48a

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v8, v8, v23

    rsub-int/lit8 v17, v8, 0x2c

    const/4 v8, 0x0

    int-to-byte v9, v8

    add-int/lit8 v8, v9, 0x1

    int-to-byte v8, v8

    add-int/lit8 v10, v8, -0x1

    int-to-byte v10, v10

    invoke-static {v9, v8, v10}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->a(ISB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x4ef011a9

    const/16 v19, 0x0

    move/from16 v16, v7

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_2
    const/16 p4, 0x1

    const-wide/16 v23, 0x0

    const v25, 0xb21a3a2

    if-lez v1, :cond_3

    sget v2, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->F:I

    add-int/lit8 v2, v2, 0x2f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->E:I

    iput v1, v4, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v1, v0, [C

    const/4 v8, 0x0

    invoke-static {v5, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v4, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v3, v0, v2

    invoke-static {v1, v8, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v4, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v3, v0, v2

    invoke-static {v1, v2, v5, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-eqz p3, :cond_7

    new-array v1, v0, [C

    iput v8, v4, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_3
    iget v2, v4, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v2, v0, :cond_6

    sub-int v3, v0, v2

    add-int/lit8 v3, v3, -0x1

    aget-char v3, v5, v3

    aput-char v3, v1, v2

    :try_start_2
    new-array v2, v13, [Ljava/lang/Object;

    aput-object v4, v2, p4

    const/4 v8, 0x0

    aput-object v4, v2, v8

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v15, v3, 0x8be

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    const v6, 0xa489

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static/range {v23 .. v24}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    rsub-int/lit8 v17, v6, 0x2b

    int-to-byte v6, v8

    add-int/lit8 v7, v6, 0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->a(ISB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x4ef011a9

    const/16 v19, 0x0

    move/from16 v16, v3

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    move-object v5, v1

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    const/16 v26, 0x0

    aput-object v0, p5, v26

    return-void
.end method

.method public static d(SBS[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x63

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4

    new-array v0, p0, [B

    sget-object v1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->D:[B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v0, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p1

    :goto_1
    neg-int v3, v3

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    add-int/lit8 p2, p2, 0x6

    move v3, v4

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->D:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x2at
        -0x58t
        -0x4ct
        0x32t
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

    sput-object v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->G:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x66t
        -0xct
        -0x5ct
        -0x72t
    .end array-data
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;

    iget-object v4, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->y:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->z:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->v:Lcom/callsign/sdk/authentication/data/Requirement;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->w:Lcom/callsign/sdk/authentication/data/RequirementResponse;

    iget-object v3, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->x:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/authentication/data/Requirement;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    sget p1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    add-int/lit8 p2, p2, 0x3b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->w:Lcom/callsign/sdk/authentication/data/RequirementResponse;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->u:I

    iget-object v3, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->v:Lcom/callsign/sdk/authentication/data/Requirement;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v3}, Lcom/callsign/sdk/authentication/data/Requirement;->access$getHeadlessDiagnosticLogger$p(Lcom/callsign/sdk/authentication/data/Requirement;)Lcom/callsign/sdk/internal/addDigitToPin;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Lcom/callsign/sdk/internal/addDigitToPin;->getDisplayName(Lcom/callsign/sdk/authentication/data/Requirement;Lcom/callsign/sdk/authentication/data/RequirementResponse;)V

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getType()Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/callsign/sdk/internal/signData;->getDisplayValue(Lcom/callsign/sdk/authentication/data/Requirement;Lcom/callsign/sdk/authentication/data/ResponseType;)V

    invoke-virtual {v0}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getCustomHeaders()Ljava/util/Map;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/callsign/sdk/authentication/data/Requirement;->access$validateCustomHeaders(Lcom/callsign/sdk/authentication/data/Requirement;Ljava/util/Map;)V

    invoke-static {v3, v0}, Lcom/callsign/sdk/internal/signData;->getId(Lcom/callsign/sdk/authentication/data/Requirement;Lcom/callsign/sdk/authentication/data/RequirementResponse;)V

    invoke-static {v3}, Lcom/callsign/sdk/authentication/data/Requirement;->access$getCompleteWithResultCallback$p(Lcom/callsign/sdk/authentication/data/Requirement;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iput v6, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->u:I

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;

    invoke-static {v3}, Lcom/callsign/sdk/authentication/data/Requirement;->access$getHeadlessDiagnosticLogger$p(Lcom/callsign/sdk/authentication/data/Requirement;)Lcom/callsign/sdk/internal/addDigitToPin;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/addDigitToPin;->getDisplayValue(Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    invoke-virtual {v3}, Lcom/callsign/sdk/authentication/data/Requirement;->getMainDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/authentication/data/a;

    iget-object v6, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->x:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, p1, v6, v8, v4}, Lcom/callsign/sdk/authentication/data/a;-><init>(Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->u:I

    invoke-static {v0, v2, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_6

    sget p1, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->B:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->C:I

    rem-int/2addr p1, v7

    if-nez p1, :cond_5

    const/16 p1, 0x3b

    div-int/lit8 p1, p1, 0x0

    return-object v1

    :goto_1
    invoke-static {v3}, Lcom/callsign/sdk/authentication/data/Requirement;->access$getHeadlessDiagnosticLogger$p(Lcom/callsign/sdk/authentication/data/Requirement;)Lcom/callsign/sdk/internal/addDigitToPin;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/addDigitToPin;->getId(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lcom/callsign/sdk/authentication/data/Requirement;->getMainDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;

    iget-object v6, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->z:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v6, v3, p1, v4}, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/callsign/sdk/authentication/data/Requirement;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/callsign/sdk/authentication/data/Requirement$getAuthenticatorChallengeData;->u:I

    invoke-static {v0, v2, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :cond_5
    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
