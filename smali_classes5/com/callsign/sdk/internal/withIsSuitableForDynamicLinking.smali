.class public final Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getTenantId;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u00020\u00012\u00020\u0002:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ!\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0006\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0006\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0017J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0019J3\u0010 \u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\u000f\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u000f\u0010\u0014J\u0013\u0010\u0008\u001a\u00020\u0007H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\"J\u0015\u0010\u0008\u001a\u00020\u0012*\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010$J\u0015\u0010\u0011\u001a\u00020\u0012*\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010&R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010(R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010 \u001a\u00020+8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010\u0011\u001a\u00020.8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010/R\u0014\u0010\u0013\u001a\u0002008\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u00101R\u0014\u00103\u001a\u0002028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/callsign/sdk/internal/getTenantId;",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "p0",
        "",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/getTransactionType;)V",
        "Landroid/app/Activity;",
        "p1",
        "(Lcom/callsign/sdk/internal/getTransactionType;Landroid/app/Activity;)V",
        "Landroid/content/Context;",
        "Lcom/callsign/sdk/internal/withDisplayName;",
        "getAuthenticatorChallengeData",
        "(Landroid/content/Context;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/withDisplayName;",
        "getId",
        "",
        "getDisplayName",
        "()Z",
        "onCleared",
        "",
        "(Ljava/lang/Throwable;)V",
        "Lcom/callsign/sdk/internal/getDisplayId;",
        "(Lcom/callsign/sdk/internal/getDisplayId;)V",
        "Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;",
        "",
        "Lcom/callsign/arocontroller/authentication/model/MechanismType;",
        "p2",
        "Lcom/callsign/datacollector/behavior/SourceUi;",
        "p3",
        "getDisplayValue",
        "(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/callsign/sdk/internal/getTransactionId;",
        "(Lcom/callsign/sdk/internal/getTransactionId;)Z",
        "Lcom/callsign/sdk/internal/setExternalSessionId;",
        "(Lcom/callsign/sdk/internal/setExternalSessionId;)Z",
        "Lkotlinx/coroutines/Job;",
        "Lkotlinx/coroutines/Job;",
        "MechanismMode",
        "Lcom/callsign/sdk/internal/withDisplayName;",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "hashCode",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "writeToParcel",
        "Lkotlinx/coroutines/CoroutineScope;"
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

.field private static AroProcessingState:I

.field private static MechanismType:[C

.field private static Metadata:I

.field private static RequirementMode:Z

.field private static describeContents:J

.field private static final equals:Ljava/lang/String;

.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getTransactionId:I

.field private static getUserId:I

.field private static valueOf:Z

.field private static values:I


# instance fields
.field private MechanismMode:Lcom/callsign/sdk/internal/withDisplayName;

.field private final getDisplayName:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private getId:Lkotlinx/coroutines/Job;

.field private final hashCode:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writeToParcel:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(IBI)Ljava/lang/String;
    .locals 5

    add-int/lit8 p0, p0, 0x6d

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v3, p1

    move p0, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    move v4, p2

    move p2, p0

    move p0, v4

    :goto_1
    add-int/2addr p2, v3

    move v4, p2

    move p2, p0

    move p0, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$11:I

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->Metadata:I

    sput v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getUserId:I

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    sput v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    invoke-static {}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getId()V

    new-instance v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking$getAuthenticatorChallengeData;

    const-string/jumbo v0, "withIsSuitableForDynamicLinking"

    sput-object v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->equals:Ljava/lang/String;

    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->Metadata:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getUserId:I

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    iput-object v0, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getDisplayValue:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getDisplayName:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->writeToParcel:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->hashCode:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    return-void
.end method

.method public static synthetic AuthenticatorChallengeData(III[Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    const v0, 0x12686e0e

    mul-int v1, p1, v0

    const/high16 v2, 0x92c0000

    add-int/2addr v1, v2

    mul-int/2addr v0, p5

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p0

    or-int v3, v1, v2

    not-int v3, v3

    not-int v4, p5

    or-int v5, v4, p0

    not-int v5, v5

    or-int/2addr v3, v5

    const v5, -0x1ac0dc1a

    mul-int/2addr v5, v3

    add-int/2addr v5, v0

    or-int v0, v4, v2

    not-int v0, v0

    or-int/2addr p0, v1

    not-int p0, p0

    or-int/2addr p0, v0

    or-int v0, p1, p5

    not-int v0, v0

    or-int/2addr p0, v0

    const v1, -0xd606e0d

    mul-int/2addr v1, p0

    add-int/2addr v1, v5

    or-int/2addr v0, v3

    const v2, 0xd606e0d

    mul-int/2addr v2, v0

    add-int/2addr v2, v1

    const/high16 v1, 0x5080000

    mul-int/2addr v1, p2

    add-int/2addr v1, v2

    const/high16 v2, 0x45180000    # 2432.0f

    mul-int/2addr v2, p6

    add-int/2addr v2, v1

    const/high16 v1, -0x2bc00000

    mul-int/2addr v1, p4

    add-int/2addr v1, v2

    add-int v2, p1, p5

    add-int/2addr v2, p2

    const v4, -0x5e85113d

    mul-int/2addr v4, p6

    add-int/2addr v4, v2

    const v2, 0x2627e588

    .line 1
    invoke-static {p4, v2, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v2

    const/high16 v4, 0x7c8c0000

    mul-int/2addr v4, v2

    add-int/2addr v4, v1

    const v1, -0x4cf67722

    mul-int/2addr p1, v1

    const v5, 0xfb32333

    add-int/2addr p1, v5

    mul-int/2addr p5, v1

    add-int/2addr p5, p1

    mul-int/lit16 v3, v3, -0x70a

    add-int/2addr v3, p5

    mul-int/lit16 p0, p0, -0x385

    add-int/2addr p0, v3

    mul-int/lit16 v0, v0, 0x385

    add-int/2addr v0, p0

    const p0, -0x4cf67aa7

    mul-int/2addr p2, p0

    add-int/2addr p2, v0

    const p0, -0x405caf35

    mul-int/2addr p6, p0

    add-int/2addr p6, p2

    const p0, 0x27e67448

    mul-int/2addr p4, p0

    add-int/2addr p4, p6

    const/high16 p0, 0x8ac0000

    const/high16 p1, -0x654c0000

    invoke-static {v2, p0, p4, p1, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    invoke-static {p3}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p3}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionId;)Z
    .locals 1

    .line 35
    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    if-eqz p0, :cond_0

    .line 36
    iget-object p0, p0, Lcom/callsign/sdk/internal/getTransactionId;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    .line 37
    sget-object v0, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->PRIMARY_BEHAVIOUR:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v3, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->describeContents:J

    const-wide v5, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v3, v5

    move/from16 v5, p1

    invoke-static {v3, v4, v1, v5}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v1

    const/4 v3, 0x4

    iput v3, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    sget v4, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$11:I

    add-int/lit8 v4, v4, 0x5d

    :goto_1
    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$10:I

    iget v4, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v5, v1

    const/4 v6, 0x0

    if-ge v4, v5, :cond_4

    sget v5, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$11:I

    add-int/lit8 v5, v5, 0x45

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$10:I

    add-int/lit8 v5, v4, -0x4

    iput v5, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v7, v1, v4

    rem-int/lit8 v8, v4, 0x4

    aget-char v8, v1, v8

    xor-int/2addr v7, v8

    int-to-long v7, v7

    int-to-long v9, v5

    sget-wide v11, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->describeContents:J

    const/4 v5, 0x3

    :try_start_0
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v5, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v5, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    const v7, -0xa3befd9    # -4.97079E32f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v13, 0x0

    cmpl-double v7, v7, v13

    add-int/lit16 v13, v7, 0x1a4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v14, -0x1

    cmp-long v7, v7, v14

    rsub-int/lit8 v7, v7, 0x1

    int-to-char v14, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v15, v7, 0x2b

    const-string v18, "p"

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x4fea5dd4

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v1, v4

    :try_start_1
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v2, v4, v10

    aput-object v2, v4, v6

    const v5, -0x46720982

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v5, v9, v11

    rsub-int v9, v5, 0xdd3

    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    add-int/lit16 v5, v5, 0x5223

    int-to-char v10, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit8 v11, v5, 0x2d

    sget v5, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$$b:I

    and-int/lit8 v5, v5, 0x1e

    int-to-byte v5, v5

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x1

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$$c(IBI)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x3a3bb8b

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v4, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$11:I

    add-int/lit8 v4, v4, 0x5f

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    throw v1

    :cond_3
    throw v0

    :cond_4
    new-instance v0, Ljava/lang/String;

    array-length v2, v1

    sub-int/2addr v2, v3

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v6

    return-void
.end method

.method private static b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$11:I

    add-int/lit8 v3, v2, 0x3f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$10:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0xd

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$10:I

    rem-int/2addr v2, v4

    const-string v5, "ISO-8859-1"

    if-nez v2, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    throw v3

    :cond_1
    :goto_0
    check-cast v1, [B

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object/from16 v2, p2

    :goto_1
    check-cast v2, [C

    new-instance v5, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v6, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->MechanismType:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    if-eqz v6, :cond_6

    sget v10, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$11:I

    add-int/lit8 v10, v10, 0x31

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$10:I

    rem-int/2addr v10, v4

    if-eqz v10, :cond_3

    array-length v10, v6

    new-array v11, v10, [C

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    array-length v10, v6

    new-array v11, v10, [C

    move v12, v9

    :goto_2
    if-ge v12, v10, :cond_5

    aget-char v13, v6, v12

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, -0x2227c4b1

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    add-int/lit16 v14, v14, 0x8e8

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v15

    rsub-int v15, v15, 0x3bae

    int-to-char v15, v15

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v16

    rsub-int/lit8 v20, v16, 0x34

    sget v16, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$$b:I

    const/16 p2, 0x1

    and-int/lit8 v8, v16, 0x1

    int-to-byte v8, v8

    add-int/lit8 v4, v8, -0x1

    int-to-byte v4, v4

    add-int/lit8 v9, v4, -0x1

    int-to-byte v9, v9

    invoke-static {v8, v4, v9}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$$c(IBI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x67f676bc

    const/16 v22, 0x0

    move/from16 v18, v14

    move/from16 v19, v15

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_4
    const/16 p2, 0x1

    :goto_3
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v4, v11, v12

    add-int/lit8 v12, v12, 0x1

    sget v4, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$10:I

    add-int/lit8 v4, v4, 0x73

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$11:I

    const/4 v4, 0x2

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/16 p2, 0x1

    sget v4, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$10:I

    add-int/lit8 v4, v4, 0x47

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$11:I

    move-object v6, v11

    goto :goto_4

    :cond_6
    const/16 p2, 0x1

    :goto_4
    sget v4, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->values:I

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, -0x2c53f7a1

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, ""

    if-nez v8, :cond_7

    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0xa53

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v11

    const/4 v12, 0x0

    cmpl-float v11, v11, v12

    add-int/lit8 v19, v11, 0x40

    sget v11, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$$b:I

    and-int/lit8 v11, v11, 0xa

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x2

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$$c(IBI)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x698245ac

    const/16 v21, 0x0

    move/from16 v17, v8

    move/from16 v18, v10

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_7
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v7, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->valueOf:Z

    const v8, 0xa7b6

    const v10, 0x58792296

    const-class v11, Ljava/lang/Object;

    if-eqz v7, :cond_a

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v2, 0x0

    iput v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v7, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v7, :cond_9

    sget v9, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$10:I

    add-int/lit8 v9, v9, 0x3

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$11:I

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v2

    aget-byte v7, v1, v7

    add-int v7, v7, p0

    aget-char v7, v6, v7

    sub-int/2addr v7, v4

    int-to-char v7, v7

    aput-char v7, v0, v2

    const/4 v2, 0x2

    :try_start_3
    new-array v7, v2, [Ljava/lang/Object;

    aput-object v5, v7, p2

    const/4 v2, 0x0

    aput-object v5, v7, v2

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    add-int/lit16 v9, v9, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/2addr v12, v8

    int-to-char v12, v12

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    add-int/lit8 v19, v13, 0x30

    int-to-byte v13, v2

    int-to-byte v2, v13

    add-int/lit8 v14, v2, -0x1

    int-to-byte v14, v14

    invoke-static {v13, v2, v14}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$$c(IBI)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x1da8909d

    const/16 v21, 0x0

    move/from16 v17, v9

    move/from16 v18, v12

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_8
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v2, 0x0

    aput-object v1, p4, v2

    return-void

    :cond_a
    sget-boolean v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->RequirementMode:Z

    if-eqz v1, :cond_10

    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$11:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$10:I

    const/16 v16, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_b

    array-length v0, v2

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    move/from16 v1, p2

    :goto_6
    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_7

    :cond_b
    array-length v0, v2

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v7, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v7, :cond_f

    sget v12, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$11:I

    add-int/lit8 v12, v12, 0x27

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$10:I

    const/16 v16, 0x2

    rem-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_d

    div-int/lit8 v7, v7, 0x0

    add-int/2addr v7, v1

    aget-char v7, v2, v7

    sub-int v7, v7, p0

    aget-char v7, v6, v7

    mul-int/2addr v7, v4

    int-to-char v7, v7

    aput-char v7, v0, v1

    const/4 v1, 0x2

    :try_start_4
    new-array v7, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    aput-object v5, v7, v1

    const/4 v1, 0x0

    aput-object v5, v7, v1

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_c

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    add-int/lit16 v12, v12, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    sub-int v1, v8, v1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v19, v13, 0x30

    const/4 v13, 0x0

    int-to-byte v14, v13

    int-to-byte v13, v14

    add-int/lit8 v15, v13, -0x1

    int-to-byte v15, v15

    invoke-static {v14, v13, v15}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$$c(IBI)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x1da8909d

    const/16 v21, 0x0

    move/from16 v18, v1

    move/from16 v17, v12

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_c
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v12, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v1

    aget-char v7, v2, v7

    sub-int v7, v7, p0

    aget-char v7, v6, v7

    sub-int/2addr v7, v4

    int-to-char v7, v7

    aput-char v7, v0, v1

    const/4 v1, 0x2

    :try_start_5
    new-array v7, v1, [Ljava/lang/Object;

    const/4 v12, 0x1

    aput-object v5, v7, v12

    const/4 v13, 0x0

    aput-object v5, v7, v13

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_e

    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v13

    rsub-int v14, v13, 0x9f9

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    const-wide/16 v17, -0x1

    cmp-long v13, v15, v17

    const v15, 0xa7b5

    add-int/2addr v13, v15

    int-to-char v15, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x18

    rsub-int/lit8 v16, v13, 0x30

    const/4 v13, 0x0

    int-to-byte v1, v13

    int-to-byte v13, v1

    add-int/lit8 v8, v13, -0x1

    int-to-byte v8, v8

    invoke-static {v1, v13, v8}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$$c(IBI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    :cond_e
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    const v8, 0xa7b6

    goto/16 :goto_7

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v13, 0x0

    aput-object v1, p4, v13

    return-void

    :cond_10
    const/4 v13, 0x0

    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v13, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_9
    iget v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v3, :cond_11

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v2

    aget v3, v0, v3

    sub-int v3, v3, p0

    aget-char v3, v6, v3

    sub-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v13, 0x0

    aput-object v0, p4, v13

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    throw v1

    :cond_12
    throw v0
.end method

.method private final getAuthenticatorChallengeData(Landroid/content/Context;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/withDisplayName;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p1, p2, p0}, Lcom/callsign/sdk/internal/getRequestId;->getId(Landroid/content/Context;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/getTenantId;)Lcom/callsign/sdk/internal/withDisplayName;

    move-result-object p1
    :try_end_0
    .catch Lcom/callsign/sdk/internal/withPreference; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x4

    :try_start_1
    div-int/lit8 p2, p2, 0x0
    :try_end_1
    .catch Lcom/callsign/sdk/internal/withPreference; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    throw p1

    .line 4
    :cond_0
    :try_start_2
    invoke-static {p1, p2, p0}, Lcom/callsign/sdk/internal/getRequestId;->getId(Landroid/content/Context;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/getTenantId;)Lcom/callsign/sdk/internal/withDisplayName;

    move-result-object p1
    :try_end_2
    .catch Lcom/callsign/sdk/internal/withPreference; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    const/4 p1, 0x0

    .line 6
    :goto_0
    sget p2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 p2, p2, 0x25

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    return-object p1
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getDisplayId;

    .line 7
    sget p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 v0, p0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    return-object v1

    :cond_0
    throw v1
.end method

.method private final getId(Landroid/content/Context;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/withDisplayName;
    .locals 12

    const/4 v0, 0x1

    .line 1
    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p2, :cond_1

    .line 2
    sget p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    .line 3
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "\u5c3f\u5c6a\u9c09\u4c63\uc9b5\ue703\ue7a6\ue617\u0b1b\u3176\u4eaf\ubfc9\uf2c0\u984b\u163e\u576b\u598e\uc7d7\ufd76\ue02c\u0173\u2e92\u44dd\ub9f0\ue877\u9670\u2c00\u52b1\u57e3\ufdee\ufb54\uea51\u3eae\u24ac\u4291\u834d\ue630\u8c69\u29e4\u5cdd\u4dd2\ufb20\uf13b\uf58f\u348e\u22df\u5878\u8d37\u9c09\u89c3\u278d\u26e8\u4b2e\uf14e\u8f0e\uffa7\u32f2\u581e\u564a\u9773\u99bb\u87eb\u3db3\u2004\u4173\uef62\u849f\uf9c4\u28cc\u567b\u6c29\u9280\u979b\ubdff"

    invoke-static {v0, p1, p2}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/String;

    .line 4
    sget p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x3b

    div-int/2addr p1, v3

    :cond_0
    return-object v2

    .line 5
    :cond_1
    iget-object v4, p2, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    .line 6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lcom/callsign/sdk/internal/OpenIdRequestDetails;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/component11;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/component13;->AuthenticatorChallengeData()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/component15;->getDisplayName()I

    move-result v9

    const v6, 0x666bee16

    const v10, -0x666bee15

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AuthenticatorChallengeData(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 7
    iget-object v5, p2, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    .line 8
    invoke-static {v5}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionId;)Z

    move-result v5

    if-nez v4, :cond_4

    .line 9
    sget v4, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 v4, v4, 0x45

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2

    const/16 v4, 0x26

    div-int/2addr v4, v3

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_2
    if-nez v5, :cond_4

    .line 10
    :cond_3
    invoke-static {v1, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x7f

    new-array p2, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "\u008e\u0086\u0094\u0088\u0085\u0093\u0088\u0087\u0088\u0089\u0088\u0083\u0087\u0082\u0089\u0083\u008a\u0082\u0087\u0093\u008a\u0087\u008d\u0086\u0092\u0084\u008a\u0091\u0083\u0089\u0082\u0088\u0087\u0084\u0086\u0085\u0085\u0082\u0090\u0083\u008f\u008e\u0086\u0087\u008d\u0086\u008c\u008b\u0086\u008a\u0083\u0089\u0082\u0088\u0087\u0084\u0086\u0085\u0085\u0082\u0084\u0083\u0082\u0081"

    invoke-static {p1, v2, v2, v0, p2}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/String;

    return-object v2

    .line 11
    :cond_4
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getAuthenticatorChallengeData(Landroid/content/Context;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/withDisplayName;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/setExternalSessionId;

    .line 12
    sget v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 v2, v1, 0x1b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    if-eqz p0, :cond_2

    .line 13
    iget-object p0, p0, Lcom/callsign/sdk/internal/setExternalSessionId;->getDisplayValue:Ljava/util/List;

    .line 14
    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez v1, :cond_0

    const/16 v1, 0x2b

    div-int/2addr v1, v0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    :goto_0
    sget p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_3

    const/16 p0, 0x2a

    div-int/2addr p0, v0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static getId()V
    .locals 2

    const-wide v0, 0x1cfd002a8cc1e55eL    # 4.802752053815686E-169

    .line 15
    sput-wide v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->describeContents:J

    const/16 v0, 0x14

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->MechanismType:[C

    const v0, 0x9330f0c

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->values:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->RequirementMode:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->valueOf:Z

    return-void

    nop

    :array_0
    .array-data 2
        0xf42s
        0xebds
        0xf6cs
        0xea9s
        0xea0s
        0xeabs
        0xeb8s
        0xea7s
        0xea2s
        0xebes
        0xebfs
        0xebbs
        0xeb9s
        0xea8s
        0xf60s
        0xf49s
        0xf5ds
        0xea4s
        0xeafs
        0xeb6s
    .end array-data
.end method

.method private static getId(Lcom/callsign/sdk/internal/setExternalSessionId;)Z
    .locals 7

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/OpenIdRequestDetails;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/component11;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component13;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/component15;->getDisplayName()I

    move-result v4

    const v1, 0x666bee16

    const v5, -0x666bee15

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AuthenticatorChallengeData(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$$a:[B

    const/16 v0, 0xc7

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x29t
        -0x18t
        -0x2ft
        -0x52t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    .line 3
    iget-object v1, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getId:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x49

    .line 4
    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eq v0, v2, :cond_1

    .line 6
    invoke-interface {v1, p1}, Lkotlinx/coroutines/Job;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_1

    return-object p1

    .line 8
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    const/4 p1, 0x0

    throw p1

    .line 9
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 19
    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 v1, v0, 0x11

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    .line 20
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    .line 21
    iget-object v1, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->MechanismMode:Lcom/callsign/sdk/internal/withDisplayName;

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x71

    .line 22
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    if-eqz p1, :cond_3

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/OpenIdRequestDetails;->getAuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/component11;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/component13;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/component15;->getDisplayName()I

    move-result v5

    const v2, 0x666bee16

    const v6, -0x666bee15

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AuthenticatorChallengeData(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 24
    sget p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    .line 25
    iget-object p1, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getId:Lkotlinx/coroutines/Job;

    const/16 v1, 0xf

    div-int/lit8 v1, v1, 0x0

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getId:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_3

    :goto_0
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p1

    if-ne p1, v0, :cond_2

    .line 26
    sget p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    .line 27
    iget-object p1, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->hashCode:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismMode()V

    .line 28
    iget-object p1, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->MechanismMode:Lcom/callsign/sdk/internal/withDisplayName;

    if-eqz p1, :cond_1

    .line 29
    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/type;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/authentication;->getDisplayValue()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/InterventionUiData;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;->getId()I

    move-result v4

    const v5, -0x75c4d49e

    const v6, 0x75c4d49f

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    .line 31
    sget p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getId:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 33
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void

    .line 34
    :cond_2
    sget p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    :cond_3
    return-void
.end method

.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;Landroid/app/Activity;)V
    .locals 9
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getId(Landroid/content/Context;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/withDisplayName;

    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->MechanismMode:Lcom/callsign/sdk/internal/withDisplayName;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/OpenIdRequestDetails;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component11;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/component13;->AuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/component15;->getDisplayName()I

    move-result v6

    const v3, 0x666bee16

    const v7, -0x666bee15

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AuthenticatorChallengeData(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 14
    sget p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    .line 15
    iget-object p1, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->writeToParcel:Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lag3/s0;->a:Lag3/s0;

    .line 16
    sget-object v2, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    .line 17
    new-instance v3, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking$getDisplayName;

    invoke-direct {v3, v0, p2, v1}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking$getDisplayName;-><init>(Lcom/callsign/sdk/internal/withDisplayName;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x2

    invoke-static {p1, v2, v1, v3, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getId:Lkotlinx/coroutines/Job;

    .line 18
    sget p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    :cond_1
    return-void
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    sget p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 p1, 0x43

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final getAuthenticatorChallengeData()Z
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getId:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    sget v2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 v0, v0, 0x37

    :goto_0
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 v0, v0, 0x7b

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/getDisplayId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getKey;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/ResponseOption;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getKey;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getResponseOptions;->getId()I

    move-result v4

    const v1, 0x1ce80690

    const v5, -0x1ce80690

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AuthenticatorChallengeData(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final getDisplayName()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getId:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    sget v2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/16 v2, 0x5f

    div-int/2addr v2, v4

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    :goto_0
    add-int/lit8 v3, v3, 0x35

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    rem-int/lit8 v3, v3, 0x2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v3, :cond_1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    :cond_3
    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    const/16 v0, 0x19

    div-int/2addr v0, v4

    :cond_4
    return v4

    :cond_5
    :goto_1
    return v1
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/arocontroller/authentication/model/MechanismType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/datacollector/behavior/SourceUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;",
            "Ljava/lang/String;",
            "Lcom/callsign/arocontroller/authentication/model/MechanismType;",
            "Lcom/callsign/datacollector/behavior/SourceUi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->MechanismMode:Lcom/callsign/sdk/internal/withDisplayName;

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    if-nez v0, :cond_1

    invoke-virtual/range {v1 .. v6}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    sget p2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 p2, p2, 0x9

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-virtual/range {v1 .. v6}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    const/4 p1, 0x0

    throw p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final onCleared()V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->getTransactionId:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->writeToParcel:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->writeToParcel:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
