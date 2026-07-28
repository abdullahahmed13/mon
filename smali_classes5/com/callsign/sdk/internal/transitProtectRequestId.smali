.class public final Lcom/callsign/sdk/internal/transitProtectRequestId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/transitProtectRequestId$getDisplayValue;,
        Lcom/callsign/sdk/internal/transitProtectRequestId$getId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B7\u0008\u0007\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u000f\u0010\u0015\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\r\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u000fR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0017R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0016\u001a\u00020\u00078\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001bR\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001cR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 "
    }
    d2 = {
        "Lcom/callsign/sdk/internal/transitProtectRequestId;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "p0",
        "Landroidx/lifecycle/Lifecycle;",
        "p1",
        "Lcom/callsign/sdk/internal/withAuthenticatorStatus;",
        "p2",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p3",
        "<init>",
        "(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/callsign/sdk/internal/withAuthenticatorStatus;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "",
        "getDisplayName",
        "()V",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "onStateChanged",
        "(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V",
        "AuthenticatorChallengeData",
        "getAuthenticatorChallengeData",
        "getId",
        "Ljava/lang/ref/WeakReference;",
        "Lkotlinx/coroutines/Job;",
        "MechanismMode",
        "Lkotlinx/coroutines/Job;",
        "Lcom/callsign/sdk/internal/withAuthenticatorStatus;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "equals",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;"
    }
    k = 0x1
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

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:J

.field private static MechanismType:[B

.field private static Metadata:I

.field private static RequirementMode:I

.field private static RequirementResultType:I

.field private static describeContents:I

.field public static final getId:Lcom/callsign/sdk/internal/transitProtectRequestId$getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getTenantId:I

.field private static getTransactionId:I

.field private static hashCode:I

.field private static valueOf:C

.field private static values:[S

.field private static writeToParcel:I


# instance fields
.field private final AuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private MechanismMode:Lkotlinx/coroutines/Job;

.field private final equals:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/withAuthenticatorStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(IIS)Ljava/lang/String;
    .locals 7

    add-int/lit8 p2, p2, 0x44

    sget-object v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p2, p0

    move v3, p1

    move v4, v2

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

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v6

    :goto_1
    neg-int v3, v3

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

    invoke-static {}, Lcom/callsign/sdk/internal/transitProtectRequestId;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/transitProtectRequestId;->$11:I

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->Metadata:I

    sput v1, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTenantId:I

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    sput v1, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    invoke-static {}, Lcom/callsign/sdk/internal/transitProtectRequestId;->getDisplayValue()V

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    invoke-static {}, Landroid/os/Process;->myTid()I

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    const-string v1, ""

    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    new-instance v0, Lcom/callsign/sdk/internal/transitProtectRequestId$getId;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/transitProtectRequestId$getId;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getId:Lcom/callsign/sdk/internal/transitProtectRequestId$getId;

    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTenantId:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->Metadata:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/callsign/sdk/internal/withAuthenticatorStatus;)V
    .locals 7
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/withAuthenticatorStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Lcom/callsign/sdk/internal/withAuthenticatorStatus;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/transitProtectRequestId;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/callsign/sdk/internal/withAuthenticatorStatus;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/callsign/sdk/internal/withAuthenticatorStatus;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 7
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/withAuthenticatorStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;",
            "Lcom/callsign/sdk/internal/withAuthenticatorStatus;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getAuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getDisplayValue:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getDisplayName:Lcom/callsign/sdk/internal/withAuthenticatorStatus;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->AuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 p1, 0x0

    .line 6
    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->equals:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/callsign/sdk/internal/withAuthenticatorStatus;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 7
    sget-object p4, Lag3/s0;->a:Lag3/s0;

    .line 8
    sget-object p4, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/transitProtectRequestId;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/callsign/sdk/internal/withAuthenticatorStatus;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method private static a(IBIIS[Ljava/lang/Object;)V
    .locals 31

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/transitProtectRequestId;->writeToParcel:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ""

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_0

    const/16 v8, 0x30

    :try_start_1
    invoke-static {v9, v8, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    add-int/lit16 v12, v11, 0xdd3

    invoke-static {v9, v8, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/lit16 v8, v8, 0x5224

    int-to-char v13, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v14, v8, 0x2d

    int-to-byte v8, v7

    int-to-byte v11, v8

    int-to-byte v15, v11

    invoke-static {v8, v11, v15}, Lcom/callsign/sdk/internal/transitProtectRequestId;->$$c(IIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x28afcc04

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    if-eqz v8, :cond_7

    sget-object v5, Lcom/callsign/sdk/internal/transitProtectRequestId;->MechanismType:[B

    move/from16 p2, v3

    if-eqz v5, :cond_4

    array-length v3, v5

    const/16 v17, 0x3

    new-array v12, v3, [B

    move v13, v7

    const-wide v18, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_1
    if-ge v13, v3, :cond_3

    aget-byte v14, v5, v13

    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v20, 0x5060ce2

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_2

    const-wide/16 v21, 0x0

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    rsub-int v15, v15, 0xea

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v16

    move/from16 v30, v6

    shr-int/lit8 v6, v16, 0x10

    int-to-char v6, v6

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v16

    add-int/lit8 v25, v16, 0x32

    const-string v28, "B"

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x40d7bee9

    const/16 v27, 0x0

    move/from16 v24, v6

    move/from16 v23, v15

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    goto :goto_2

    :cond_2
    move/from16 v30, v6

    const-wide/16 v21, 0x0

    :goto_2
    move-object/from16 v6, v20

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v12, v13

    add-int/lit8 v13, v13, 0x1

    sget v6, Lcom/callsign/sdk/internal/transitProtectRequestId;->$11:I

    add-int/lit8 v6, v6, 0xd

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/transitProtectRequestId;->$10:I

    move/from16 v6, v30

    goto :goto_1

    :cond_3
    move-object v5, v12

    :goto_3
    move/from16 v30, v6

    const-wide/16 v21, 0x0

    goto :goto_4

    :cond_4
    const/16 v17, 0x3

    const-wide v18, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_6

    sget-object v3, Lcom/callsign/sdk/internal/transitProtectRequestId;->MechanismType:[B

    sget v5, Lcom/callsign/sdk/internal/transitProtectRequestId;->hashCode:I

    :try_start_3
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v30

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v5, v12, v21

    rsub-int v5, v5, 0xdd3

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v12

    rsub-int v12, v12, 0x5223

    int-to-char v12, v12

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    rsub-int/lit8 v25, v13, 0x2d

    int-to-byte v13, v7

    int-to-byte v14, v13

    int-to-byte v15, v14

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/transitProtectRequestId;->$$c(IIS)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x28afcc04

    const/16 v27, 0x0

    move/from16 v23, v5

    move/from16 v24, v12

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v18

    long-to-int v3, v5

    int-to-byte v3, v3

    sget v5, Lcom/callsign/sdk/internal/transitProtectRequestId;->writeToParcel:I

    int-to-long v5, v5

    xor-long v5, v5, v18

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-byte v5, v3

    goto :goto_5

    :cond_6
    sget-object v3, Lcom/callsign/sdk/internal/transitProtectRequestId;->values:[S

    sget v5, Lcom/callsign/sdk/internal/transitProtectRequestId;->hashCode:I

    int-to-long v5, v5

    xor-long v5, v5, v18

    long-to-int v5, v5

    add-int v5, p3, v5

    aget-short v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v18

    long-to-int v3, v5

    int-to-short v3, v3

    sget v5, Lcom/callsign/sdk/internal/transitProtectRequestId;->writeToParcel:I

    int-to-long v5, v5

    xor-long v5, v5, v18

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-short v5, v3

    sget v3, Lcom/callsign/sdk/internal/transitProtectRequestId;->$11:I

    add-int/lit8 v3, v3, 0x3

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/transitProtectRequestId;->$10:I

    goto :goto_5

    :cond_7
    move/from16 v30, v6

    const/16 v17, 0x3

    const-wide v18, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_5
    if-lez v5, :cond_f

    add-int v3, p3, v5

    sub-int/2addr v3, v4

    sget v6, Lcom/callsign/sdk/internal/transitProtectRequestId;->hashCode:I

    int-to-long v12, v6

    xor-long v12, v12, v18

    long-to-int v6, v12

    add-int/2addr v3, v6

    move/from16 v6, v30

    if-eq v8, v6, :cond_8

    sget v6, Lcom/callsign/sdk/internal/transitProtectRequestId;->$10:I

    add-int/lit8 v6, v6, 0x11

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/transitProtectRequestId;->$11:I

    move v6, v7

    goto :goto_6

    :cond_8
    const/4 v6, 0x1

    :goto_6
    add-int/2addr v3, v6

    iput v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v3, Lcom/callsign/sdk/internal/transitProtectRequestId;->describeContents:I

    const/4 v6, 0x4

    :try_start_4
    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v30, 0x1

    aput-object v3, v6, v30

    aput-object v1, v6, v7

    const v3, -0x4c61973f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    add-int/lit16 v3, v3, 0xd07

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {v9, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v22, v9, 0x3b

    int-to-byte v9, v7

    int-to-byte v12, v9

    or-int/lit8 v13, v12, 0x36

    int-to-byte v13, v13

    invoke-static {v9, v12, v13}, Lcom/callsign/sdk/internal/transitProtectRequestId;->$$c(IIS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v0, v10, v10, v0}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x9b02536

    const/16 v24, 0x0

    move/from16 v20, v3

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->MechanismType:[B

    if-eqz v0, :cond_c

    sget v3, Lcom/callsign/sdk/internal/transitProtectRequestId;->$10:I

    add-int/lit8 v3, v3, 0xf

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/callsign/sdk/internal/transitProtectRequestId;->$11:I

    rem-int/2addr v3, v4

    if-nez v3, :cond_a

    array-length v3, v0

    new-array v4, v3, [B

    const/4 v6, 0x1

    goto :goto_7

    :cond_a
    array-length v3, v0

    new-array v4, v3, [B

    move v6, v7

    :goto_7
    if-ge v6, v3, :cond_b

    aget-byte v8, v0, v6

    int-to-long v8, v8

    xor-long v8, v8, v18

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    move-object v0, v4

    :cond_c
    if-eqz v0, :cond_d

    const/4 v6, 0x1

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    move v6, v7

    goto :goto_8

    :goto_9
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_f

    if-nez v6, :cond_e

    sget-object v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->values:[S

    iget v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v3, -0x1

    iput v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v3

    int-to-long v3, v0

    xor-long v3, v3, v18

    long-to-int v0, v3

    int-to-short v0, v0

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p4

    int-to-short v0, v0

    xor-int v0, v0, p1

    add-int/2addr v3, v0

    int-to-char v0, v3

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_a

    :cond_e
    sget-object v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->MechanismType:[B

    iget v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v3, -0x1

    iput v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v3

    int-to-long v3, v0

    xor-long v3, v3, v18

    long-to-int v0, v3

    int-to-byte v0, v0

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p4

    int-to-byte v0, v0

    xor-int v0, v0, p1

    add-int/2addr v3, v0

    int-to-char v0, v3

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_a
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v30, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;CILjava/lang/String;[Ljava/lang/Object;)V
    .locals 27

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    sget v2, Lcom/callsign/sdk/internal/transitProtectRequestId;->$10:I

    add-int/lit8 v2, v2, 0x41

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/transitProtectRequestId;->$11:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget v3, Lcom/callsign/sdk/internal/transitProtectRequestId;->$10:I

    add-int/lit8 v3, v3, 0x63

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/transitProtectRequestId;->$11:I

    goto :goto_0

    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    throw v1

    :cond_1
    move-object/from16 v2, p4

    :goto_0
    check-cast v2, [C

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object/from16 v3, p1

    :goto_1
    check-cast v3, [C

    if-eqz p0, :cond_3

    sget v4, Lcom/callsign/sdk/internal/transitProtectRequestId;->$11:I

    add-int/lit8 v4, v4, 0xf

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/transitProtectRequestId;->$10:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    :goto_2
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v6, v2

    new-array v7, v6, [C

    array-length v8, v3

    new-array v9, v8, [C

    const/4 v10, 0x0

    invoke-static {v2, v10, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v10, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v2, v7, v10

    xor-int v2, v2, p2

    int-to-char v2, v2

    aput-char v2, v7, v10

    aget-char v2, v9, v0

    move/from16 v3, p3

    int-to-char v3, v3

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, v9, v0

    array-length v2, v4

    new-array v3, v2, [C

    iput v10, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/internal/transitProtectRequestId;->$10:I

    add-int/lit8 v6, v6, 0x73

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/transitProtectRequestId;->$11:I

    :goto_3
    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v2, :cond_9

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x4697f897

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v11, Ljava/lang/Object;

    if-nez v8, :cond_4

    :try_start_1
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    rsub-int v12, v8, 0x9cc

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v13, v8

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v8

    add-int/lit8 v14, v8, 0x2d

    int-to-byte v8, v10

    int-to-byte v15, v8

    move/from16 v19, v0

    or-int/lit8 v0, v15, 0x1d

    int-to-byte v0, v0

    invoke-static {v8, v15, v0}, Lcom/callsign/sdk/internal/transitProtectRequestId;->$$c(IIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x3464a9e

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_4
    move/from16 v19, v0

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x19318ae2

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v12, ""

    const-wide/16 v13, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x1

    if-nez v8, :cond_5

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v17

    cmp-long v8, v17, v13

    rsub-int v8, v8, 0xae6

    invoke-static {v12, v15, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v17

    move-wide/from16 p0, v13

    add-int/lit8 v13, v17, 0x1

    int-to-char v13, v13

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v14

    add-int/lit8 v14, v14, 0x14

    shr-int/lit8 v14, v14, 0x6

    add-int/lit8 v22, v14, 0x2b

    int-to-byte v14, v10

    move/from16 p2, v15

    int-to-byte v15, v14

    move/from16 p4, v10

    or-int/lit8 v10, v15, 0x1f

    int-to-byte v10, v10

    invoke-static {v14, v15, v10}, Lcom/callsign/sdk/internal/transitProtectRequestId;->$$c(IIS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x5ce038eb

    const/16 v24, 0x0

    move/from16 v20, v8

    move/from16 v21, v13

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_5
    move/from16 p4, v10

    move-wide/from16 p0, v13

    move/from16 p2, v15

    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v8, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x4

    aget-char v8, v7, v8

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v10, v9, v0

    const/4 v13, 0x3

    :try_start_3
    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v13, v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v16

    aput-object v5, v13, p4

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_6

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v17, -0x1

    cmp-long v8, v14, v17

    rsub-int v8, v8, 0xcaa

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v14

    shr-int/lit8 v14, v14, 0x8

    const v15, 0xa814

    add-int/2addr v14, v15

    int-to-char v14, v14

    invoke-static/range {p2 .. p2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v15

    add-int/lit8 v22, v15, -0x8

    move/from16 v15, p4

    int-to-byte v1, v15

    int-to-byte v15, v1

    move/from16 p3, v0

    or-int/lit8 v0, v15, 0x20

    int-to-byte v0, v0

    invoke-static {v1, v15, v0}, Lcom/callsign/sdk/internal/transitProtectRequestId;->$$c(IIS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v11, v10, v10}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x794702b7

    const/16 v24, 0x0

    move/from16 v20, v8

    move/from16 v21, v14

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_6
    move/from16 p3, v0

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-char v0, v7, v6

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v1, v9, p3

    move/from16 v8, v19

    :try_start_5
    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v11, v15

    const v0, 0x3f2c2170

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move/from16 v1, p2

    invoke-static {v12, v1, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int v0, v0, 0xdd1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v1, v12, p0

    rsub-int v1, v1, 0x5224

    int-to-char v1, v1

    invoke-static {v15}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v18, 0x0

    cmpl-double v12, v12, v18

    add-int/lit8 v20, v12, 0x2d

    int-to-byte v12, v15

    int-to-byte v13, v12

    or-int/lit8 v14, v13, 0x21

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/transitProtectRequestId;->$$c(IIS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x7afd937b

    const/16 v22, 0x0

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    aput-char v0, v9, v6

    iget-char v0, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v0, v7, v6

    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v10, v4, v6

    xor-int/2addr v0, v10

    int-to-long v10, v0

    sget-wide v12, Lcom/callsign/sdk/internal/transitProtectRequestId;->AroProcessingState:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementMode:I

    int-to-long v12, v0

    xor-long/2addr v12, v14

    long-to-int v0, v12

    int-to-long v12, v0

    xor-long/2addr v10, v12

    sget-char v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->valueOf:C

    int-to-long v12, v0

    xor-long/2addr v12, v14

    long-to-int v0, v12

    int-to-char v0, v0

    int-to-long v12, v0

    xor-long/2addr v10, v12

    long-to-int v0, v10

    int-to-char v0, v0

    aput-char v0, v3, v6

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->$11:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->$10:I

    move v0, v8

    const/4 v10, 0x0

    goto/16 :goto_3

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

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    const/4 v15, 0x0

    aput-object v0, p5, v15

    return-void
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/transitProtectRequestId;)Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    add-int/lit8 v1, v0, 0x5b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->equals:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    return-object p0
.end method

.method private final getAuthenticatorChallengeData()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->AuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/transitProtectRequestId$AuthenticatorChallengeData;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/transitProtectRequestId$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/transitProtectRequestId;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->MechanismMode:Lkotlinx/coroutines/Job;

    .line 3
    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x5e

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-void
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/transitProtectRequestId;)Lcom/callsign/sdk/internal/withAuthenticatorStatus;
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    add-int/lit8 v1, v0, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getDisplayName:Lcom/callsign/sdk/internal/withAuthenticatorStatus;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0xb

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static getDisplayValue()V
    .locals 2

    const v0, 0x2a32ac9b

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->hashCode:I

    const v0, 0x89b0e2c

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->writeToParcel:I

    const v0, 0xba234a5

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->describeContents:I

    const/16 v0, 0x3b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->MechanismType:[B

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->AroProcessingState:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementMode:I

    const v0, 0x8222

    sput-char v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->valueOf:C

    return-void

    :array_0
    .array-data 1
        -0x69t
        -0x21t
        -0x18t
        -0x28t
        -0x7ft
        0x22t
        -0x3bt
        -0x7at
        0x14t
        -0x23t
        -0x16t
        -0x3at
        -0x14t
        -0x3et
        -0x30t
        -0x22t
        -0x14t
        -0x73t
        0x14t
        -0x2at
        -0x3at
        -0x1bt
        -0x37t
        -0x2ft
        -0x30t
        -0x2et
        -0x2et
        -0x7dt
        0x14t
        -0x2et
        -0x15t
        -0x75t
        0x14t
        -0x13t
        -0x2ft
        -0x35t
        -0x2ft
        -0x2ft
        -0x24t
        -0x63t
        0x21t
        -0x3et
        -0x20t
        -0x25t
        -0x3et
        -0x13t
        -0x32t
        -0x14t
        -0x80t
        0x13t
        -0x21t
        -0x24t
        -0x62t
        0x23t
        -0x26t
        -0x22t
        -0x21t
        -0x3et
        -0x4ft
    .end array-data
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/transitProtectRequestId;)Ljava/lang/ref/WeakReference;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getAuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private getId()V
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    .line 3
    iget-object v1, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->MechanismMode:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x59

    .line 4
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    const/4 v0, 0x0

    .line 5
    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getDisplayName:Lcom/callsign/sdk/internal/withAuthenticatorStatus;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/withAuthenticatorStatus;->getId()V

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->$$a:[B

    const/16 v0, 0xab

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5bt
        0x6t
        0x5ft
        0x3et
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 8

    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getDisplayValue:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    :cond_0
    if-nez v1, :cond_1

    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v3, v0

    const v0, -0x640a1d8c

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sub-int v4, v0, v1

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u7281\u2053\u8af4\ueecf\u7f79\u262e\u3215\uec38\u46e3\u50d6\u1cf5\u305a\u600f\ud53e\u9e13\u3068\u90ac\u5f2a\udb74\uc8b1\u6212\u262c\ud7bb\u6d80\u3765\uf1e7\ua74a\u01a6\u7da6\ucf17\udaec\u3901\uad02\u771c\ua1ab\ua919\u499e\u06b7\u4909\u4aa5\u7a24\u7808\uc913\uf9ad\u61ae\u5047\u6b78\uf58d\u7707\u783c\u2250\u26e7\u2fcc\ue812\u83b9\u6167\ue7ed\u922e\u9ec8\u37fd\u1ddf\u8040\u0458"

    const-string v2, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v5, "\u74cb\uf5e2\u5a9b\u56c1"

    invoke-static/range {v1 .. v6}, Lcom/callsign/sdk/internal/transitProtectRequestId;->b(Ljava/lang/String;Ljava/lang/String;CILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v6, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getDisplayValue:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    throw v1
.end method

.method public final getDisplayName()V
    .locals 10

    .line 2
    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getDisplayValue:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    sget v2, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    throw v1

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    const v0, -0x3393a90

    .line 7
    const-string v2, ""

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    sub-int v4, v0, v3

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-byte v5, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v6, v3, -0x5c

    const v3, -0x22a9a2ec

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v7

    sub-int v7, v3, v7

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x58

    int-to-short v8, v2

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/transitProtectRequestId;->a(IBIIS[Ljava/lang/Object;)V

    aget-object v0, v9, v0

    check-cast v0, Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    .line 9
    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    :cond_2
    sget v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    return-void

    :cond_3
    throw v1
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget p1, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    sget-object p1, Lcom/callsign/sdk/internal/transitProtectRequestId$getDisplayValue;->getAuthenticatorChallengeData:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/transitProtectRequestId;->AuthenticatorChallengeData()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/callsign/sdk/internal/transitProtectRequestId;->getId()V

    sget p1, Lcom/callsign/sdk/internal/transitProtectRequestId;->getTransactionId:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitProtectRequestId;->RequirementResultType:I

    rem-int/2addr p1, p2

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1

    :cond_3
    invoke-direct {p0}, Lcom/callsign/sdk/internal/transitProtectRequestId;->getAuthenticatorChallengeData()V

    return-void
.end method
