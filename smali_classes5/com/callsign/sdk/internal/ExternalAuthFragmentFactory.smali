.class public final Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;
.super Lcom/callsign/sdk/internal/PinRequirement;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B5\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u000f\u0010\u001b\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0010J\u000f\u0010\u001c\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u001b\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u001dH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010\u0010J\u000f\u0010 \u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0010J\u000f\u0010!\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0010J\r\u0010\"\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\"\u0010\u0010J\u000f\u0010#\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0010J\u000f\u0010$\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0010R\u0014\u0010\u0018\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010%R\u0014\u0010\u001b\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010&R\u0014\u0010\"\u001a\u00020\n8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\'R\u0014\u0010\u001f\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010(R\u0014\u0010\u001c\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010)R\u0018\u0010\u000f\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;",
        "Lcom/callsign/sdk/internal/PinRequirement;",
        "Lcom/callsign/sdk/internal/getAuthRequirementData;",
        "p0",
        "Landroidx/lifecycle/Lifecycle;",
        "p1",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p2",
        "Lkotlinx/coroutines/CoroutineScope;",
        "p3",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p4",
        "<init>",
        "(Lcom/callsign/sdk/internal/getAuthRequirementData;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "",
        "equals",
        "()V",
        "",
        "RequirementMode",
        "()Z",
        "Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;",
        "writeToParcel",
        "()Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;",
        "Lcom/callsign/sdk/internal/accessmechanismType;",
        "getDisplayValue",
        "()Lcom/callsign/sdk/internal/accessmechanismType;",
        "MechanismType",
        "getAuthenticatorChallengeData",
        "getDisplayName",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "AuthenticatorChallengeData",
        "valueOf",
        "describeContents",
        "getId",
        "values",
        "AroProcessingState",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Landroidx/lifecycle/Lifecycle;",
        "Lcom/callsign/sdk/internal/getAuthRequirementData;",
        "Lkotlinx/coroutines/Job;",
        "MechanismMode",
        "Lkotlinx/coroutines/Job;"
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

.field private static MechanismType:[B

.field private static Metadata:I

.field private static RequirementMode:C

.field private static RequirementResultType:[S

.field private static describeContents:C

.field public static final getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getTenantId:I

.field private static getTransactionId:I

.field private static getUserId:I

.field private static hashCode:C

.field private static valueOf:I

.field private static values:I

.field private static writeToParcel:C


# instance fields
.field private final AuthenticatorChallengeData:Landroidx/lifecycle/Lifecycle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private MechanismMode:Lkotlinx/coroutines/Job;

.field private final equals:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/getAuthRequirementData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BSI)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x44

    sget-object v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p0

    move p2, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    neg-int v4, v4

    add-int/2addr p2, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$11:I

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getUserId:I

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTenantId:I

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->MechanismMode()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    const-string v1, ""

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    new-instance v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayValue;

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTenantId:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getUserId:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getAuthRequirementData;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/getAuthRequirementData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;-><init>(Lcom/callsign/sdk/internal/getAuthRequirementData;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/getAuthRequirementData;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getAuthRequirementData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/callsign/sdk/internal/PinRequirement;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId:Lcom/callsign/sdk/internal/getAuthRequirementData;

    .line 9
    iput-object p2, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->AuthenticatorChallengeData:Landroidx/lifecycle/Lifecycle;

    .line 10
    iput-object p3, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getDisplayName:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    .line 11
    iput-object p4, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    iput-object p5, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->equals:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getAuthRequirementData;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 1
    sget-object p4, Lag3/s0;->a:Lag3/s0;

    .line 2
    sget-object p4, Ljg3/e;->c:Ljg3/e;

    .line 3
    invoke-static {p4}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 4
    sget-object p4, Lag3/s0;->a:Lag3/s0;

    .line 5
    sget-object p5, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;-><init>(Lcom/callsign/sdk/internal/getAuthRequirementData;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method private final AroProcessingState()V
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setUserIds;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->writeToParcel()I

    move-result v5

    const v6, 0x1ddcae1

    const v0, -0x1ddcae0

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;)Lcom/callsign/sdk/internal/getAuthRequirementData;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId:Lcom/callsign/sdk/internal/getAuthRequirementData;

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static MechanismMode()V
    .locals 1

    const v0, 0x84aa

    sput-char v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->describeContents:C

    const v0, 0x9a47

    sput-char v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->writeToParcel:C

    const v0, 0xc478

    sput-char v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->hashCode:C

    const v0, 0xb65f

    sput-char v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->RequirementMode:C

    const v0, 0x5cd16941

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->values:I

    const v0, 0x89b0e2b

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->AroProcessingState:I

    const v0, -0x75b8c247

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->valueOf:I

    const/16 v0, 0x81

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->MechanismType:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x34t
        -0x3at
        -0x1at
        -0x35t
        -0x3at
        -0x4t
        -0xat
        0x31t
        -0x6ct
        -0x1et
        0x8t
        -0x37t
        -0x28t
        -0xdt
        -0x10t
        0x36t
        -0x80t
        -0x28t
        -0x6t
        -0x25t
        0x24t
        -0x66t
        -0xct
        -0x10t
        -0x28t
        -0xct
        -0x35t
        -0x3dt
        0x38t
        -0x7ft
        -0xbt
        -0x10t
        0x36t
        -0x67t
        -0x34t
        -0x8t
        0x37t
        -0x79t
        -0x34t
        -0xdt
        -0x3et
        -0x1at
        -0x35t
        -0x3at
        -0x4t
        -0xat
        0x31t
        -0x68t
        -0x7t
        -0x35t
        -0x3bt
        0x38t
        -0x66t
        -0x35t
        -0xdt
        -0x31t
        -0xct
        -0xet
        -0x3et
        -0xdt
        -0x34t
        -0x7t
        0x48t
        -0x67t
        -0x9t
        -0x1at
        -0x26t
        -0xat
        0x38t
        -0x7at
        -0x40t
        0x21t
        -0x77t
        -0x34t
        -0x3at
        -0xft
        0x8t
        -0x3t
        -0x3at
        -0xbt
        0x18t
        0x6bt
        0x79t
        0x69t
        0x63t
        0x7at
        0x61t
        0x7ft
        0x70t
        -0x41t
        0x24t
        0x68t
        0x77t
        0x6et
        -0x35t
        0x65t
        0x3et
        0x66t
        0x60t
        0x65t
        0x74t
        0x79t
        -0x42t
        0x7bt
        0x27t
        0x6ft
        0x7ft
        0x75t
        0x7dt
        0x7ft
        -0x42t
        0x65t
        0x3et
        0x64t
        0x64t
        0x7et
        0x72t
        0x6ft
        -0x49t
        0x7bt
        0x2dt
        0x67t
        -0x38t
        0x28t
        0x7ct
        0x77t
        0x62t
        0x77t
        0x77t
    .end array-data
.end method

.method private MechanismType()Z
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->MechanismMode:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    sget v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method private final RequirementMode()Z
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId:Lcom/callsign/sdk/internal/getAuthRequirementData;

    iget-boolean v1, v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->getId:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->getAuthenticatorChallengeData:Z

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_0

    iget-boolean v0, v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->getDisplayName:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 v1, v0, 0x23

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    const/4 v0, 0x0

    return v0

    :cond_0
    return v2
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 31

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

    const/4 v9, 0x0

    if-ge v7, v8, :cond_7

    sget v8, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$10:I

    add-int/lit8 v8, v8, 0x53

    rem-int/lit16 v10, v8, 0x80

    sput v10, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$11:I

    rem-int/2addr v8, v5

    const v10, 0xe370

    const/4 v11, 0x1

    if-nez v8, :cond_1

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    aget-char v7, v1, v7

    aput-char v7, v6, v4

    :goto_2
    move v7, v4

    goto :goto_3

    :cond_1
    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    aput-char v7, v6, v11

    goto :goto_2

    :goto_3
    const-string v8, ""

    const/16 v12, 0x10

    if-ge v7, v12, :cond_4

    aget-char v13, v6, v11

    aget-char v14, v6, v4

    add-int v15, v14, v10

    shl-int/lit8 v16, v14, 0x4

    move/from16 p0, v11

    sget-char v11, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->hashCode:C

    move/from16 v17, v12

    move/from16 v18, v13

    int-to-long v12, v11

    const-wide v19, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v11, v12, v19

    long-to-int v11, v11

    int-to-char v11, v11

    add-int v16, v16, v11

    xor-int v11, v15, v16

    ushr-int/lit8 v12, v14, 0x5

    sget-char v13, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->RequirementMode:C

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

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v15, p0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v15, v4

    const v11, 0x69b2f4ea

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v18, 0x9de5

    if-nez v12, :cond_2

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v21

    const-wide/16 v23, -0x1

    cmp-long v12, v21, v23

    add-int/lit16 v12, v12, 0x332

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v21

    shr-int/lit8 v21, v21, 0x10

    move/from16 v28, v11

    sub-int v11, v18, v21

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v21

    shr-int/lit8 v21, v21, 0x10

    rsub-int/lit8 v23, v21, 0x2f

    move/from16 v29, v5

    int-to-byte v5, v4

    move/from16 v30, v4

    int-to-byte v4, v5

    or-int/lit8 v14, v4, 0x17

    int-to-byte v14, v14

    invoke-static {v5, v4, v14}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$$c(BSI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v22, v11

    move/from16 v21, v12

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_2
    move/from16 v30, v4

    move/from16 v29, v5

    move/from16 v28, v11

    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v4, v6, p0

    aget-char v5, v6, v30

    add-int v11, v4, v10

    shl-int/lit8 v12, v4, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->describeContents:C

    int-to-long v14, v14

    xor-long v14, v14, v19

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v12, v14

    xor-int/2addr v11, v12

    ushr-int/lit8 v4, v4, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->writeToParcel:C

    const/4 v14, 0x4

    :try_start_2
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v30

    invoke-static/range {v28 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmp-long v4, v4, v11

    rsub-int v4, v4, 0x334

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int v5, v5, v18

    int-to-char v5, v5

    move/from16 v11, v30

    invoke-static {v8, v8, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit8 v21, v8, 0x2f

    int-to-byte v8, v11

    int-to-byte v11, v8

    or-int/lit8 v12, v11, 0x17

    int-to-byte v12, v12

    invoke-static {v8, v11, v12}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$$c(BSI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x2c6346e1

    const/16 v23, 0x0

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_3
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v30, 0x0

    aput-char v4, v6, v30

    const v4, 0x9e37

    sub-int/2addr v10, v4

    add-int/lit8 v7, v7, 0x1

    sget v4, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$11:I

    add-int/lit8 v4, v4, 0x4f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$10:I

    move/from16 v11, p0

    move/from16 v5, v29

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_4
    move/from16 v29, v5

    move/from16 p0, v11

    iget v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v11, 0x0

    aget-char v5, v6, v11

    aput-char v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget-char v5, v6, p0

    aput-char v5, v3, v4

    move/from16 v4, v29

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, p0

    aput-object v2, v5, v11

    const v4, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    const/16 v4, 0x30

    invoke-static {v8, v4, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    rsub-int v12, v7, 0x48b

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    rsub-int v7, v7, 0x6d1e

    int-to-char v13, v7

    invoke-static {v8, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    rsub-int/lit8 v14, v4, 0x29

    int-to-byte v4, v11

    int-to-byte v7, v4

    or-int/lit8 v8, v7, 0x1a

    int-to-byte v8, v8

    invoke-static {v4, v7, v8}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$$c(BSI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0xdd5f908

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :cond_7
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v11, 0x0

    invoke-direct {v0, v3, v11, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$11:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$10:I

    const/16 v29, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_8

    aput-object v0, p2, v11

    return-void

    :cond_8
    throw v9
.end method

.method private static b(IISBI[Ljava/lang/Object;)V
    .locals 28

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->AroProcessingState:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v9, 0x0

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    add-int/lit16 v12, v8, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    rsub-int v8, v8, 0x5223

    int-to-char v13, v8

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v8, v14, v9

    add-int/lit8 v14, v8, 0x2e

    int-to-byte v8, v7

    int-to-byte v15, v8

    move/from16 p4, v3

    int-to-byte v3, v15

    invoke-static {v8, v15, v3}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$$c(BSI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x28afcc04

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 p4, v3

    :goto_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    xor-int/lit8 v12, v8, 0x1

    const-string v13, ""

    if-nez v8, :cond_9

    sget-object v5, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->MechanismType:[B

    if-eqz v5, :cond_6

    array-length v8, v5

    move-wide/from16 v16, v9

    new-array v9, v8, [B

    move v10, v7

    :goto_2
    if-ge v10, v8, :cond_5

    sget v18, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$11:I

    const-wide v19, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    add-int/lit8 v14, v18, 0x41

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$10:I

    rem-int/2addr v14, v4

    const v15, 0x5060ce2

    if-eqz v14, :cond_3

    aget-byte v14, v5, v10

    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v15

    shr-int/lit8 v15, v15, 0x16

    add-int/lit16 v15, v15, 0xea

    move/from16 v18, v6

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v21

    shr-int/lit8 v21, v21, 0x10

    rsub-int/lit8 v23, v21, 0x32

    const-string v26, "B"

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x40d7bee9

    const/16 v25, 0x0

    move/from16 v22, v6

    move/from16 v21, v15

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_3

    :cond_2
    move/from16 v18, v6

    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v9, v10

    :goto_4
    move/from16 v6, v18

    goto :goto_2

    :cond_3
    move/from16 v18, v6

    aget-byte v6, v5, v10

    :try_start_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_4

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v14

    rsub-int v14, v14, 0xea

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v15

    int-to-char v15, v15

    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v21

    add-int/lit8 v23, v21, 0x33

    const-string v26, "B"

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x40d7bee9

    const/16 v25, 0x0

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    :cond_4
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aput-byte v6, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    move-object v5, v9

    :cond_6
    move/from16 v18, v6

    const-wide v19, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    if-eqz v5, :cond_8

    sget v5, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$10:I

    add-int/lit8 v5, v5, 0x9

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$11:I

    sget-object v5, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->MechanismType:[B

    sget v6, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->values:I

    :try_start_4
    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v18

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v7

    invoke-static/range {p4 .. p4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit16 v6, v6, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int v9, v9, 0x5223

    int-to-char v9, v9

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    rsub-int/lit8 v23, v10, 0x2d

    int-to-byte v10, v7

    int-to-byte v14, v10

    int-to-byte v15, v14

    invoke-static {v10, v14, v15}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$$c(BSI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x28afcc04

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v9

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_7
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-byte v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v19

    long-to-int v5, v5

    int-to-byte v5, v5

    sget v6, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->AroProcessingState:I

    int-to-long v8, v6

    xor-long v8, v8, v19

    long-to-int v6, v8

    add-int/2addr v5, v6

    int-to-byte v5, v5

    sget v6, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$11:I

    add-int/lit8 v6, v6, 0x5f

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$10:I

    goto :goto_5

    :cond_8
    sget-object v5, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->RequirementResultType:[S

    sget v6, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->values:I

    int-to-long v8, v6

    xor-long v8, v8, v19

    long-to-int v6, v8

    add-int v6, p0, v6

    aget-short v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v19

    long-to-int v5, v5

    int-to-short v5, v5

    sget v6, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->AroProcessingState:I

    int-to-long v8, v6

    xor-long v8, v8, v19

    long-to-int v6, v8

    add-int/2addr v5, v6

    int-to-short v5, v5

    goto :goto_5

    :cond_9
    move/from16 v18, v6

    const-wide v19, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_5
    if-lez v5, :cond_11

    add-int v6, p0, v5

    sub-int/2addr v6, v4

    sget v8, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->values:I

    int-to-long v8, v8

    xor-long v8, v8, v19

    long-to-int v8, v8

    add-int/2addr v6, v8

    move/from16 v8, v18

    if-eq v12, v8, :cond_a

    move v8, v7

    goto :goto_6

    :cond_a
    const/4 v8, 0x1

    :goto_6
    add-int/2addr v6, v8

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->valueOf:I

    const/4 v8, 0x4

    :try_start_5
    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x3

    aput-object v2, v8, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v8, v18

    aput-object v1, v8, v7

    const v6, -0x4c61973f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/4 v9, 0x0

    cmpl-float v6, v6, v9

    rsub-int v6, v6, 0xd07

    invoke-static {v13, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v13, v13, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    add-int/lit8 v23, v10, 0x3b

    int-to-byte v10, v7

    int-to-byte v12, v10

    or-int/lit8 v13, v12, 0x1b

    int-to-byte v13, v13

    invoke-static {v10, v12, v13}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$$c(BSI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v0, v11, v11, v0}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x9b02536

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v9

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_b
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->MechanismType:[B

    if-eqz v0, :cond_d

    array-length v3, v0

    new-array v6, v3, [B

    move v8, v7

    :goto_7
    if-ge v8, v3, :cond_c

    aget-byte v9, v0, v8

    int-to-long v9, v9

    xor-long v9, v9, v19

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_c
    move-object v0, v6

    :cond_d
    if-eqz v0, :cond_f

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$11:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$10:I

    rem-int/2addr v0, v4

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    const/4 v0, 0x1

    :goto_8
    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    move v0, v7

    goto :goto_8

    :goto_a
    iput v8, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    :goto_b
    iget v3, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v3, v5, :cond_11

    sget v3, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$11:I

    add-int/lit8 v3, v3, 0x5b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$10:I

    if-nez v0, :cond_10

    sget-object v3, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->RequirementResultType:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v3, v3, v4

    int-to-long v3, v3

    xor-long v3, v3, v19

    long-to-int v3, v3

    int-to-short v3, v3

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v3, v3, p2

    int-to-short v3, v3

    xor-int v3, v3, p3

    add-int/2addr v4, v3

    int-to-char v3, v4

    iput-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_c

    :cond_10
    sget-object v3, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->MechanismType:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v3, v3, v4

    int-to-long v3, v3

    xor-long v3, v3, v19

    long-to-int v3, v3

    int-to-byte v3, v3

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v3, v3, p2

    int-to-byte v3, v3

    xor-int v3, v3, p3

    add-int/2addr v4, v3

    int-to-char v3, v4

    iput-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_c
    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v3, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v3, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    goto :goto_b

    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$11:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$10:I

    aput-object v0, p5, v7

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

.method private final describeContents()V
    .locals 5

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->equals:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$AuthenticatorChallengeData;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    return-void
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;)Landroidx/lifecycle/Lifecycle;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 v1, v0, 0x55

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->AuthenticatorChallengeData:Landroidx/lifecycle/Lifecycle;

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    .line 5
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->equals:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;-><init>(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    .line 6
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    rem-int/2addr v0, p0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    throw v3
.end method

.method private final getDisplayValue(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    .line 3
    move-object v1, p3

    check-cast v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;

    iget v2, v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayValue:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x5

    .line 4
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;

    invoke-direct {v1, p0, p3}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    iget v2, v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayValue:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayName:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    const p3, -0x544a66e4

    sub-int v5, p3, p2

    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide p2

    cmp-long p2, p2, v0

    const p3, 0x7d23cc95

    sub-int v6, p3, p2

    const-string p2, ""

    const/16 p3, 0x30

    invoke-static {p2, p3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit8 v0, v0, 0x71

    int-to-short v7, v0

    invoke-static {p2, p3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result p2

    add-int/lit8 p2, p2, 0x7c

    int-to-byte v8, p2

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    rsub-int/lit8 v9, p2, -0x2d

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->b(IISBI[Ljava/lang/Object;)V

    aget-object p2, v10, v4

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    :try_start_1
    iput-object p0, v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayName:Ljava/lang/Object;

    iput v3, v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayValue:I

    invoke-static {p1, p2, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_3

    .line 9
    sget p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    return-object v0

    :cond_3
    :goto_1
    sget p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    goto :goto_2

    :catch_0
    move-object p1, p0

    .line 10
    :catch_1
    iget-object p1, p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getDisplayName:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x1d

    new-array p2, v3, [Ljava/lang/Object;

    const-string/jumbo p3, "\u30b4\u9fa2\u4eed\u2be2\u94a4\ucafa\uecc0\u71ba\ud734\u8c5f\u841b\u3102\uba3f\u6652\ua122\uc137\u4019\u64da\ub3cc\ud349\u1e74\u1352\u2f66\u38b8\u17b2\u11da\ub8d3\u4ffd\uc545\ufee4"

    invoke-static {p3, p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    .line 12
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getDisplayValue(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_0

    const/16 p1, 0x31

    div-int/lit8 p1, p1, 0x0

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    return-object p0
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;)Z
    .locals 7

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setState;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v5

    const v6, -0x2d494ebe

    const v0, 0x2d494ec0

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;
    .locals 6

    const v0, 0x4d360f6f    # 1.9090405E8f

    mul-int v1, p6, v0

    const/high16 v2, -0x18f0000

    add-int/2addr v1, v2

    mul-int/2addr v0, p0

    add-int/2addr v0, v1

    not-int v1, p4

    or-int/2addr v1, p6

    or-int/2addr v1, p0

    not-int v1, v1

    const v2, 0x7f801edc

    mul-int/2addr v2, v1

    add-int/2addr v2, v0

    or-int v0, p6, p0

    or-int/2addr p4, v0

    const v0, 0x403ff092    # 2.9990582f

    mul-int v3, p4, v0

    add-int/2addr v3, v2

    not-int v2, p6

    not-int v4, p0

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v1

    mul-int/2addr v0, v2

    add-int/2addr v0, v3

    const/high16 v3, -0x728a0000

    mul-int/2addr v3, p3

    add-int/2addr v3, v0

    const/high16 v0, 0x42740000    # 61.0f

    mul-int/2addr v0, p2

    add-int/2addr v0, v3

    const/high16 v3, 0x637a0000

    mul-int/2addr v3, p5

    add-int/2addr v3, v0

    add-int v0, p6, p0

    add-int/2addr v0, p3

    const v4, 0x5a24990e

    mul-int/2addr v4, p2

    add-int/2addr v4, v0

    const v0, 0x793a2de7

    .line 1
    invoke-static {p5, v0, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v0

    const/high16 v4, 0x14a90000

    mul-int/2addr v4, v0

    add-int/2addr v4, v3

    const v3, 0x6e27f531

    mul-int/2addr p6, v3

    const v5, -0x2cc952a3

    add-int/2addr p6, v5

    mul-int/2addr p0, v3

    add-int/2addr p0, p6

    mul-int/lit8 v1, v1, -0x5c

    add-int/2addr v1, p0

    mul-int/lit8 p4, p4, 0x2e

    add-int/2addr p4, v1

    mul-int/lit8 v2, v2, 0x2e

    add-int/2addr v2, p4

    const p0, 0x6e27f55f

    mul-int/2addr p3, p0

    add-int/2addr p3, v2

    const p0, -0x30cecdce

    mul-int/2addr p2, p0

    add-int/2addr p2, p3

    const p0, -0x1549e447

    mul-int/2addr p5, p0

    add-int/2addr p5, p2

    const/high16 p0, 0x67b70000

    const/high16 p2, 0x66970000

    invoke-static {v0, p0, p5, p2, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    invoke-static {p1}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    .line 2
    sget p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->RequirementMode()Z

    move-result p0

    sget p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    .line 4
    sget v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setUserIds;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->writeToParcel()I

    move-result v7

    const v8, 0x1ddcae1

    const v2, -0x1ddcae0

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->values()V

    const/16 p0, 0x5c

    .line 7
    div-int/2addr p0, v0

    goto :goto_0

    .line 8
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setUserIds;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->writeToParcel()I

    move-result v5

    const v6, 0x1ddcae1

    const v0, -0x1ddcae0

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->values()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$$a:[B

    const/16 v0, 0x64

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->$$b:I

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

.method private final valueOf()V
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;-><init>(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->MechanismMode:Lkotlinx/coroutines/Job;

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x17

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-void
.end method

.method private final values()V
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->MechanismMode:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->MechanismMode:Lkotlinx/coroutines/Job;

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 5

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->MechanismType()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    const-string/jumbo v3, "\u7109\udd1a\ue75a\u6a4a\ucefa\ua009\ue75a\u6a4a\ubeb9\uf937\u5e37\ucfd7\u43ba\u8a1a\ud86b\uc2d9\u0f1f\u8d72\u8118\u9caf\ufb9b\u9309\u35f3\u543e\uc628\uf625\ude70\ue555\u2ad0\uc017\u7538\u8841\u3fe6\u096b\u31be\ua898\u6417\u9862\u93a8\ud387\u35f3\u543e\ufb9b\u9309\u86ec\ud994\ub79a\ud221\u125d\ufb6c\ue714\u4bca\u2ddb\u5f50\u2ad0\uc017\uaa31\u0b36\ub9a7\u3264\u9a39\u8a9e\u841b\u3102\u8fb0\u2035\ue656\ufe4e\uc07c\u2c61\ub6bc\u9350"

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x2e

    const/16 v4, 0x34

    shl-int v0, v4, v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x47

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId:Lcom/callsign/sdk/internal/getAuthRequirementData;

    .line 9
    iget-boolean v3, v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->getId:Z

    if-eqz v3, :cond_2

    .line 10
    sget v3, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 v4, v3, 0x1b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    .line 11
    iget-boolean v4, v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->getAuthenticatorChallengeData:Z

    if-eqz v4, :cond_2

    iget-boolean v0, v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->getDisplayName:Z

    xor-int/2addr v0, v2

    if-eq v0, v2, :cond_2

    add-int/lit8 v3, v3, 0x37

    .line 12
    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    .line 13
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    const-string v0, ""

    const/16 v2, 0x30

    invoke-static {v0, v2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    return-void

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->describeContents()V

    return-void
.end method

.method public final equals()V
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId:Lcom/callsign/sdk/internal/getAuthRequirementData;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/callsign/sdk/internal/getAuthRequirementData;->AuthenticatorChallengeData:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/callsign/sdk/internal/getAuthRequirementData;->getId:Z

    iput-boolean v2, v1, Lcom/callsign/sdk/internal/getAuthRequirementData;->getAuthenticatorChallengeData:Z

    iput-boolean v2, v1, Lcom/callsign/sdk/internal/getAuthRequirementData;->getDisplayName:Z

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    return-void
.end method

.method public final getAuthenticatorChallengeData()V
    .locals 1

    .line 2
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    .line 3
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->values()V

    .line 4
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    return-void
.end method

.method public final getDisplayName()V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->valueOf()V

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayValue()Lcom/callsign/sdk/internal/accessmechanismType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId:Lcom/callsign/sdk/internal/getAuthRequirementData;

    .line 14
    new-instance v1, Lcom/callsign/sdk/internal/accessmechanismType;

    iget-object v2, v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->AuthenticatorChallengeData:Ljava/util/List;

    iget-boolean v0, v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->getId:Z

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/accessmechanismType;-><init>(Ljava/util/List;Z)V

    .line 15
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    return-object v1
.end method

.method public final getId()V
    .locals 7

    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setUserIds;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v5

    const v6, 0x21fcce49

    const v0, -0x21fcce49

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method public final writeToParcel()Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId:Lcom/callsign/sdk/internal/getAuthRequirementData;

    new-instance v1, Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;

    iget-boolean v2, v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->getAuthenticatorChallengeData:Z

    iget-boolean v0, v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->getDisplayName:Z

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;-><init>(ZZ)V

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getTransactionId:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
