.class public final Lcom/callsign/sdk/internal/setControlUiEnabled;
.super Lcom/callsign/sdk/internal/PinRequirement;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/qrcode/QrCodeStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/setControlUiEnabled$getId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 !2\u00020\u00012\u00020\u0002:\u0001!BO\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u00142\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010\u001c\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u000f\u0010#\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008#\u0010\u001aJ\u0017\u0010!\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u001aJ\u000f\u0010$\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008$\u0010\u001aJ\u000f\u0010%\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008%\u0010\u001aJ\u0017\u0010\'\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008)\u0010\u001aR\u0014\u0010!\u001a\u00020\u00108\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010*R\u0014\u0010\u0016\u001a\u00020\r8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010#\u001a\u00020\u00078\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010-R\u0014\u0010\u001c\u001a\u00020\r8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010,R\u0014\u0010/\u001a\u00020\u00058\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010$\u001a\u00020\t8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00102R\u0014\u0010\u0019\u001a\u00020\u000b8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00103R\u0018\u0010%\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010+\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u00107"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/setControlUiEnabled;",
        "Lcom/callsign/sdk/qrcode/QrCodeStream;",
        "Lcom/callsign/sdk/internal/PinRequirement;",
        "",
        "p0",
        "Landroidx/lifecycle/Lifecycle;",
        "p1",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p2",
        "Lcom/callsign/sdk/internal/completeWithResultdefault;",
        "p3",
        "Lcom/callsign/sdk/internal/getDescription;",
        "p4",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p5",
        "p6",
        "Lkotlinx/coroutines/CoroutineScope;",
        "p7",
        "<init>",
        "(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Lcom/callsign/sdk/internal/completeWithResultdefault;Lcom/callsign/sdk/internal/getDescription;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;)V",
        "Lcom/callsign/sdk/CallsignError;",
        "",
        "getDisplayValue",
        "(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V",
        "(Ljava/lang/String;)V",
        "describeContents",
        "()V",
        "",
        "getAuthenticatorChallengeData",
        "(Ljava/lang/Throwable;)V",
        "Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;",
        "(Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;)V",
        "",
        "getId",
        "()Z",
        "getDisplayName",
        "writeToParcel",
        "equals",
        "Lcom/callsign/sdk/qrcode/QrCodeCallback;",
        "subscribe",
        "(Lcom/callsign/sdk/qrcode/QrCodeCallback;)V",
        "unsubscribe",
        "Lkotlinx/coroutines/CoroutineScope;",
        "MechanismMode",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Landroidx/lifecycle/Lifecycle;",
        "AuthenticatorChallengeData",
        "hashCode",
        "Lcom/callsign/sdk/qrcode/QrCodeCallback;",
        "Lcom/callsign/sdk/internal/completeWithResultdefault;",
        "Lcom/callsign/sdk/internal/getDescription;",
        "Lkotlinx/coroutines/Job;",
        "valueOf",
        "Lkotlinx/coroutines/Job;",
        "Ljava/lang/String;"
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

.field private static AroProcessingState:C

.field private static MechanismType:[C

.field private static Metadata:I

.field private static RequirementMode:J

.field private static RequirementResultType:I

.field private static getExternalSessionId:I

.field public static final getId:Lcom/callsign/sdk/internal/setControlUiEnabled$getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getTenantId:Z

.field private static getTimestamp:I

.field private static getTransactionId:Z

.field private static getUserId:I

.field private static values:I


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/completeWithResultdefault;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MechanismMode:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final describeContents:Lcom/callsign/sdk/internal/getDescription;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equals:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Landroidx/lifecycle/Lifecycle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hashCode:Lcom/callsign/sdk/qrcode/QrCodeCallback;

.field private valueOf:Lkotlinx/coroutines/Job;

.field private final writeToParcel:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(SBI)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->$$a:[B

    add-int/lit8 p1, p1, 0x61

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_0

    move v4, p0

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_1
    add-int/2addr p1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/setControlUiEnabled;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->$11:I

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getExternalSessionId:I

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->getTimestamp:I

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    invoke-static {}, Lcom/callsign/sdk/internal/setControlUiEnabled;->AuthenticatorChallengeData()V

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    const-string v1, ""

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    new-instance v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getId;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/setControlUiEnabled$getId;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getId:Lcom/callsign/sdk/internal/setControlUiEnabled$getId;

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getExternalSessionId:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getTimestamp:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Lcom/callsign/sdk/internal/completeWithResultdefault;Lcom/callsign/sdk/internal/getDescription;)V
    .locals 11
    .param p1    # Ljava/lang/String;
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
    .param p4    # Lcom/callsign/sdk/internal/completeWithResultdefault;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/getDescription;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    .line 16
    invoke-direct/range {v0 .. v10}, Lcom/callsign/sdk/internal/setControlUiEnabled;-><init>(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Lcom/callsign/sdk/internal/completeWithResultdefault;Lcom/callsign/sdk/internal/getDescription;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Lcom/callsign/sdk/internal/completeWithResultdefault;Lcom/callsign/sdk/internal/getDescription;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0
    .param p1    # Ljava/lang/String;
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
    .param p4    # Lcom/callsign/sdk/internal/completeWithResultdefault;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/getDescription;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/callsign/sdk/internal/PinRequirement;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayName:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayValue:Landroidx/lifecycle/Lifecycle;

    .line 10
    iput-object p3, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    .line 11
    iput-object p4, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/completeWithResultdefault;

    .line 12
    iput-object p5, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->describeContents:Lcom/callsign/sdk/internal/getDescription;

    .line 13
    iput-object p6, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->writeToParcel:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    iput-object p7, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->MechanismMode:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    iput-object p8, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->equals:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Lcom/callsign/sdk/internal/completeWithResultdefault;Lcom/callsign/sdk/internal/getDescription;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lag3/s0;->a:Lag3/s0;

    .line 2
    sget-object v1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    .line 3
    sget-object v1, Lag3/s0;->a:Lag3/s0;

    .line 4
    sget-object v1, Ljg3/e;->c:Ljg3/e;

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    .line 5
    invoke-static {v9}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    move-object v10, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    goto :goto_3

    :cond_2
    move-object/from16 v10, p8

    goto :goto_2

    .line 6
    :goto_3
    invoke-direct/range {v2 .. v10}, Lcom/callsign/sdk/internal/setControlUiEnabled;-><init>(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Lcom/callsign/sdk/internal/completeWithResultdefault;Lcom/callsign/sdk/internal/getDescription;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/setControlUiEnabled;

    .line 1
    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/completeWithResultdefault;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/setControlUiEnabled;)Ljava/lang/String;
    .locals 3

    .line 2
    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 v1, v0, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayName:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v1, 0x24

    div-int/lit8 v1, v1, 0x0

    :cond_0
    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static AuthenticatorChallengeData()V
    .locals 2

    const-wide v0, -0x316d5a746d971769L    # -3.2173631020087456E70

    .line 3
    sput-wide v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->RequirementMode:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->values:I

    const/16 v0, 0x3dfd

    sput-char v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->AroProcessingState:C

    const/16 v0, 0x2b

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->MechanismType:[C

    const v0, 0x9330f42

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->RequirementResultType:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getTenantId:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getTransactionId:Z

    return-void

    :array_0
    .array-data 2
        0xeees
        0xefas
        0xef9s
        0xeccs
        0xea2s
        0xef5s
        0xecfs
        0xef0s
        0xef3s
        0xe9fs
        0xefds
        0xef6s
        0xefbs
        0xec9s
        0xeffs
        0xeces
        0xec8s
        0xefes
        0xeb0s
        0xe9ds
        0xeebs
        0xeecs
        0xebas
        0xeb5s
        0xeeds
        0xee3s
        0xe93s
        0xe9es
        0xe99s
        0xee9s
        0xe92s
        0xe90s
        0xeefs
        0xe95s
        0xef2s
        0xefcs
        0xec5s
        0xef8s
        0xef1s
        0xecbs
        0xecds
        0xe84s
        0xe94s
    .end array-data
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    .locals 28

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->$10:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->$11:I

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    check-cast v0, [C

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    sget v3, Lcom/callsign/sdk/internal/setControlUiEnabled;->$10:I

    add-int/lit8 v3, v3, 0x37

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/setControlUiEnabled;->$11:I

    rem-int/2addr v3, v1

    if-nez v3, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/16 v4, 0x5b

    div-int/2addr v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    check-cast v3, [C

    if-eqz p0, :cond_3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    :goto_2
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v6, v3

    new-array v7, v6, [C

    array-length v8, v4

    new-array v9, v8, [C

    invoke-static {v3, v2, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v2, v9, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v3, v7, v2

    xor-int v3, v3, p4

    int-to-char v3, v3

    aput-char v3, v7, v2

    aget-char v3, v9, v1

    move/from16 v4, p1

    int-to-char v4, v4

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v9, v1

    array-length v3, v0

    new-array v4, v3, [C

    iput v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v3, :cond_9

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x4697f897

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v10, Ljava/lang/Object;

    if-nez v8, :cond_4

    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    rsub-int v11, v8, 0x9cc

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v12, v8

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    rsub-int/lit8 v13, v8, 0x2d

    int-to-byte v8, v2

    int-to-byte v14, v8

    int-to-byte v15, v14

    invoke-static {v8, v14, v15}, Lcom/callsign/sdk/internal/setControlUiEnabled;->$$c(SBI)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x3464a9e

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_4
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const v12, -0x19318ae2

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_5

    const-string v12, ""

    invoke-static {v12, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v12

    rsub-int v13, v12, 0xae5

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v12

    int-to-char v14, v12

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    add-int/lit8 v15, v12, 0x2b

    int-to-byte v12, v2

    move/from16 p3, v1

    add-int/lit8 v1, v12, 0x2

    int-to-byte v1, v1

    move/from16 v20, v2

    add-int/lit8 v2, v1, -0x2

    int-to-byte v2, v2

    invoke-static {v12, v1, v2}, Lcom/callsign/sdk/internal/setControlUiEnabled;->$$c(SBI)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x5ce038eb

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_5
    move/from16 p3, v1

    move/from16 v20, v2

    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v2, v2, 0x4

    aget-char v2, v7, v2

    mul-int/lit16 v2, v2, 0x7fce

    aget-char v8, v9, v6

    const/4 v12, 0x3

    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v12, v8

    aput-object v5, v12, v20

    const v2, -0x3c96b0be

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v2, :cond_6

    :try_start_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int v2, v2, 0xca9

    move/from16 v14, v20

    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v14, v15, v17

    const v15, 0xa813

    sub-int/2addr v15, v14

    int-to-char v14, v15

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v15

    shr-int/lit8 v15, v15, 0x16

    rsub-int/lit8 v23, v15, 0x28

    move/from16 p0, v8

    const/4 v15, 0x0

    int-to-byte v8, v15

    add-int/lit8 v15, v8, 0x3

    int-to-byte v15, v15

    add-int/lit8 v11, v15, -0x3

    int-to-byte v11, v11

    invoke-static {v8, v15, v11}, Lcom/callsign/sdk/internal/setControlUiEnabled;->$$c(SBI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v10, v13, v13}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x794702b7

    const/16 v25, 0x0

    move/from16 v21, v2

    move/from16 v22, v14

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_6
    move/from16 p0, v8

    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v2, v7, v1

    mul-int/lit16 v2, v2, 0x7fce

    aget-char v6, v9, v6

    move/from16 v8, p3

    :try_start_4
    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v20, 0x0

    aput-object v2, v10, v20

    const v2, 0x3f2c2170

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static/range {v20 .. v20}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    add-int/lit16 v2, v2, 0xdd3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/4 v11, 0x0

    cmpl-float v6, v6, v11

    rsub-int v6, v6, 0x5223

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v23, v11, 0x2d

    const/4 v14, 0x0

    int-to-byte v11, v14

    sget-object v12, Lcom/callsign/sdk/internal/setControlUiEnabled;->$$a:[B

    array-length v12, v12

    int-to-byte v12, v12

    add-int/lit8 v14, v12, -0x4

    int-to-byte v14, v14

    invoke-static {v11, v12, v14}, Lcom/callsign/sdk/internal/setControlUiEnabled;->$$c(SBI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x7afd937b

    const/16 v25, 0x0

    move/from16 v21, v2

    move/from16 v22, v6

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v2, v9, v1

    iget-char v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v2, v7, v1

    iget v1, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v6, v0, v1

    xor-int/2addr v2, v6

    int-to-long v10, v2

    sget-wide v12, Lcom/callsign/sdk/internal/setControlUiEnabled;->RequirementMode:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v2, Lcom/callsign/sdk/internal/setControlUiEnabled;->values:I

    int-to-long v12, v2

    xor-long/2addr v12, v14

    long-to-int v2, v12

    int-to-long v12, v2

    xor-long/2addr v10, v12

    sget-char v2, Lcom/callsign/sdk/internal/setControlUiEnabled;->AroProcessingState:C

    int-to-long v12, v2

    xor-long/2addr v12, v14

    long-to-int v2, v12

    int-to-char v2, v2

    int-to-long v12, v2

    xor-long/2addr v10, v12

    long-to-int v2, v10

    int-to-char v2, v2

    aput-char v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v1, v8

    const/4 v2, 0x0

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

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/16 v20, 0x0

    aput-object v0, p5, v20

    return-void
.end method

.method private static b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    sget v4, Lcom/callsign/sdk/internal/setControlUiEnabled;->$10:I

    add-int/lit8 v4, v4, 0x51

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/setControlUiEnabled;->$11:I

    rem-int/2addr v4, v2

    if-nez v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/16 v5, 0x27

    div-int/2addr v5, v3

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object/from16 v4, p2

    :goto_0
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v6, Lcom/callsign/sdk/internal/setControlUiEnabled;->MechanismType:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v10, ""

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    array-length v12, v6

    new-array v13, v12, [C

    move v14, v3

    :goto_1
    if-ge v14, v12, :cond_4

    sget v15, Lcom/callsign/sdk/internal/setControlUiEnabled;->$10:I

    add-int/lit8 v15, v15, 0x2f

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/callsign/sdk/internal/setControlUiEnabled;->$11:I

    aget-char v15, v6, v14

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v16, -0x2227c4b1

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_3

    const-wide/16 p2, 0x0

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    add-int/lit16 v8, v8, 0x8e9

    invoke-static {v10, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    add-int/lit16 v9, v9, 0x3bae

    int-to-char v9, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v16

    cmp-long v16, v16, p2

    add-int/lit8 v18, v16, 0x33

    int-to-byte v2, v3

    or-int/lit8 v3, v2, 0xd

    int-to-byte v3, v3

    invoke-static {v2, v3, v2}, Lcom/callsign/sdk/internal/setControlUiEnabled;->$$c(SBI)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x67f676bc

    const/16 v20, 0x0

    move/from16 v16, v8

    move/from16 v17, v9

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_2

    :cond_3
    const-wide/16 p2, 0x0

    :goto_2
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v11, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v6, v13

    :cond_5
    const-wide/16 p2, 0x0

    sget v2, Lcom/callsign/sdk/internal/setControlUiEnabled;->RequirementResultType:I

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x2c53f7a1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v3, v8, v3

    rsub-int v12, v3, 0xa53

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v13, v3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    add-int/lit8 v14, v3, 0x42

    const/4 v3, 0x0

    int-to-byte v8, v3

    or-int/lit8 v3, v8, 0xe

    int-to-byte v3, v3

    invoke-static {v8, v3, v8}, Lcom/callsign/sdk/internal/setControlUiEnabled;->$$c(SBI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x698245ac

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v3, Lcom/callsign/sdk/internal/setControlUiEnabled;->getTransactionId:Z

    const v7, 0xa7b6

    const v8, 0x58792296

    const-class v9, Ljava/lang/Object;

    const/4 v12, 0x1

    if-eqz v3, :cond_9

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v3, 0x0

    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_3
    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_8

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget-byte v4, v1, v4

    add-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v0, v3

    const/4 v3, 0x2

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v5, v4, v12

    const/4 v3, 0x0

    aput-object v5, v4, v3

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit16 v14, v13, 0x9f9

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    sub-int v13, v7, v13

    int-to-char v15, v13

    invoke-static {v10, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v13

    rsub-int/lit8 v16, v13, 0x30

    int-to-byte v13, v3

    or-int/lit8 v3, v13, 0xc

    int-to-byte v3, v3

    invoke-static {v13, v3, v13}, Lcom/callsign/sdk/internal/setControlUiEnabled;->$$c(SBI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    :cond_7
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v3, 0x0

    aput-object v1, p4, v3

    return-void

    :cond_9
    const/4 v3, 0x0

    sget-boolean v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->getTenantId:Z

    if-eqz v1, :cond_c

    array-length v0, v4

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_4
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v3, :cond_b

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v1

    aget-char v3, v4, v3

    sub-int v3, v3, p0

    aget-char v3, v6, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, v0, v1

    const/4 v3, 0x2

    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v12

    const/16 v24, 0x0

    aput-object v5, v1, v24

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->red(I)I

    move-result v3

    add-int/lit16 v13, v3, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    sub-int v3, v7, v3

    int-to-char v14, v3

    invoke-static/range {p2 .. p3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    add-int/lit8 v15, v3, 0x31

    const/4 v3, 0x0

    int-to-byte v10, v3

    or-int/lit8 v3, v10, 0xc

    int-to-byte v3, v3

    invoke-static {v10, v3, v10}, Lcom/callsign/sdk/internal/setControlUiEnabled;->$$c(SBI)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v3, 0x0

    aput-object v1, p4, v3

    return-void

    :cond_c
    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_e

    sget v7, Lcom/callsign/sdk/internal/setControlUiEnabled;->$11:I

    add-int/lit8 v8, v7, 0x11

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/setControlUiEnabled;->$10:I

    const/16 v23, 0x2

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_d

    rem-int/2addr v4, v3

    aget v4, v0, v4

    ushr-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v1, v3

    :goto_6
    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_7

    :cond_d
    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget v4, v0, v4

    sub-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :goto_7
    add-int/lit8 v7, v7, 0x5f

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/setControlUiEnabled;->$10:I

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/16 v24, 0x0

    aput-object v0, p4, v24

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0
.end method

.method private final describeContents()V
    .locals 9

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->hashCode:Lcom/callsign/sdk/qrcode/QrCodeCallback;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    invoke-interface {v1}, Lcom/callsign/sdk/qrcode/QrCodeCallback;->onQrCodeScanned()V

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/setDevice;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setDevice;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setOthers;->AuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/setRisk;->getDisplayName()I

    move-result v5

    const v4, -0x4ad5ecda

    const v2, 0x4ad5ecdb    # 7009901.5f

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private final equals()V
    .locals 5

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->valueOf:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x45

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    invoke-interface {v0, v3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    const-string v0, ""

    const/16 v2, 0x30

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "\u0092\u0083\u00a3\u00a3\u0089\u0090\u0087\u0085\u0088\u0083\u0083\u00a4\u0085\u0087\u008b\u0082\u0085\u00a4\u0089\u00ab\u008d\u0088\u0086\u00a7\u008b\u0083\u0084\u0090\u0087\u0085\u0083\u0082\u0081"

    invoke-static {v0, v3, v3, v2, v1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    :cond_0
    iput-object v3, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->valueOf:Lkotlinx/coroutines/Job;

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    throw v3

    :cond_2
    throw v3
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setControlUiEnabled;)Landroidx/lifecycle/Lifecycle;
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 v1, v0, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayValue:Landroidx/lifecycle/Lifecycle;

    if-nez v1, :cond_0

    const/16 v1, 0xd

    div-int/lit8 v1, v1, 0x0

    :cond_0
    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private final getAuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue()Lcom/callsign/sdk/CallsignException;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/callsign/sdk/CallsignException;->getErrorCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayValue(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    .line 8
    sget p1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    throw v1

    .line 9
    :cond_1
    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue()Lcom/callsign/sdk/CallsignException;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/callsign/sdk/CallsignException;->getErrorCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayValue(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    .line 11
    throw v1
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/setControlUiEnabled;)Lcom/callsign/sdk/internal/completeWithResultdefault;
    .locals 7

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setOthers;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setPayments;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setUser;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setLocation;->getDisplayName()I

    move-result v3

    const v2, -0x226933d8

    const v0, 0x226933d8

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/completeWithResultdefault;

    return-object p0
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/setControlUiEnabled;Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;)V
    .locals 1

    .line 1
    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayValue(Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;)V

    sget p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 p0, p0, 0x5

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    return-void
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/setControlUiEnabled;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)V

    sget p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 p0, p0, 0x63

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x4d

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method private final getDisplayValue()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->equals:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->writeToParcel:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/callsign/sdk/internal/setControlUiEnabled$AuthenticatorChallengeData;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/setControlUiEnabled$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/setControlUiEnabled;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    .line 2
    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    rem-int/2addr v0, v4

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v3
.end method

.method private final getDisplayValue(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V
    .locals 10

    .line 8
    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 v1, v0, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->hashCode:Lcom/callsign/sdk/qrcode/QrCodeCallback;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x4d

    .line 10
    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 11
    invoke-interface {v1, p1, p2}, Lcom/callsign/sdk/qrcode/QrCodeCallback;->onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/callsign/sdk/qrcode/QrCodeCallback;->onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    throw v2

    .line 13
    :cond_1
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/setDevice;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/setDevice;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setOthers;->AuthenticatorChallengeData()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/setRisk;->getDisplayName()I

    move-result v6

    const v5, -0x4ad5ecda

    const v3, 0x4ad5ecdb    # 7009901.5f

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void

    .line 14
    :cond_2
    throw v2
.end method

.method private final getDisplayValue(Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;)V
    .locals 7

    .line 15
    iget-object v0, p1, Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    rsub-int v1, v1, 0x80

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v5, "\u009c\u009d\u0081\u0094\u009c\u009f\u009e\u009a\u009d\u009c\u009b\u008a\u009a\u0096\u0099"

    invoke-static {v1, v4, v4, v5, v3}, Lcom/callsign/sdk/internal/setControlUiEnabled;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 17
    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 18
    iget-object p1, p1, Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;->getDisplayValue:Ljava/lang/String;

    .line 19
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayValue(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_0
    iget-object p1, p1, Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;->getDisplayValue:Ljava/lang/String;

    .line 21
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayValue(Ljava/lang/String;)V

    throw v4

    .line 22
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x7f

    new-array v5, v2, [Ljava/lang/Object;

    const-string/jumbo v6, "\u009c\u009d\u0081\u0094\u009d\u0096\u008a\u009a\u00a0\u009b\u00a2\u0081\u008a\u0094\u00a1\u00a0\u0094\u0096\u0081"

    invoke-static {v3, v4, v4, v6, v5}, Lcom/callsign/sdk/internal/setControlUiEnabled;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v5, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    sget p1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    .line 24
    invoke-direct {p0}, Lcom/callsign/sdk/internal/setControlUiEnabled;->describeContents()V

    const/16 p1, 0x41

    div-int/2addr p1, v1

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/setControlUiEnabled;->describeContents()V

    return-void

    .line 25
    :cond_3
    invoke-static {p1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getId(Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;)V

    .line 26
    sget-object p1, Lcom/callsign/sdk/CallsignError;->INVALID_RESPONSE:Lcom/callsign/sdk/CallsignError;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x7f

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "\u0092\u0086\u008c\u008b\u0091\u0088\u0086\u0085\u0083\u0087\u0086\u00a8\u0084\u0083\u0082\u0090\u0089\u0085\u0087\u008b\u00a8\u0085\u0084\u0089\u0085\u0092\u0083\u0087\u0084\u008b\u00a3\u0085\u0083\u00a4\u0085\u0090\u0089\u0088\u0085\u0092\u008c\u008e\u0089\u008f\u0085\u00a7\u0084\u0089\u00a6\u0090\u008b\u008c\u00a3\u0085\u0083\u0082\u0090\u0085\u00a5\u00a4\u0085\u0092\u0083\u0088\u0084\u008e\u0090\u0083\u0084\u0085\u0083\u0087\u0088\u0089\u00a3\u0087\u0083\u0084\u0085\u0083\u0082\u0081"

    invoke-static {v0, v4, v4, v3, v2}, Lcom/callsign/sdk/internal/setControlUiEnabled;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayValue(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    .line 27
    sget p1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_4

    const/16 p1, 0x3b

    div-int/2addr p1, v1

    :cond_4
    return-void
.end method

.method private final getDisplayValue(Ljava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/callsign/sdk/qrcode/data/model/QrCode;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/callsign/sdk/qrcode/data/model/QrCode;-><init>([B)V

    .line 4
    iget-object p1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->hashCode:Lcom/callsign/sdk/qrcode/QrCodeCallback;

    if-eqz p1, :cond_1

    .line 5
    sget v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    .line 6
    invoke-interface {p1, v0}, Lcom/callsign/sdk/qrcode/QrCodeCallback;->onQrCodeUpdated(Lcom/callsign/sdk/qrcode/data/model/QrCode;)V

    .line 7
    sget p1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public static synthetic getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;
    .locals 5

    const v0, -0x29b421c9

    mul-int/2addr v0, p2

    const/high16 v1, -0x30d00000

    add-int/2addr v0, v1

    const v1, 0x16fbc6d

    mul-int/2addr v1, p0

    add-int/2addr v1, v0

    not-int v0, p0

    or-int/2addr v0, p2

    not-int v0, v0

    or-int v2, p0, p5

    not-int v2, v2

    or-int/2addr v0, v2

    const v2, 0x2b23de36

    mul-int/2addr v2, v0

    add-int/2addr v2, v1

    not-int v1, p2

    or-int v3, v1, p5

    not-int v3, v3

    or-int/2addr v3, p0

    const v4, -0x5647bc6c

    mul-int/2addr v4, v3

    add-int/2addr v4, v2

    not-int v2, p5

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v1, p0

    or-int/2addr p5, p2

    not-int p5, p5

    or-int/2addr p5, v1

    const v1, -0x2b23de36

    mul-int/2addr v1, p5

    add-int/2addr v1, v4

    const/high16 v2, -0x54d80000

    mul-int/2addr v2, p4

    add-int/2addr v2, v1

    const/high16 v1, 0x4fa00000    # 5.368709E9f

    mul-int/2addr v1, p6

    add-int/2addr v1, v2

    const/high16 v2, -0x74000000

    mul-int/2addr v2, p3

    add-int/2addr v2, v1

    add-int v1, p2, p0

    add-int/2addr v1, p4

    const v4, -0x2befd31c

    mul-int/2addr v4, p6

    add-int/2addr v4, v1

    const v1, -0x6db54c80

    .line 1
    invoke-static {p3, v1, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v1

    const/high16 v4, -0x5efd0000

    mul-int/2addr v4, v1

    add-int/2addr v4, v2

    const v2, 0x4aa6343b    # 5446173.5f

    mul-int/2addr p2, v2

    const v2, 0x761de1ec

    add-int/2addr p2, v2

    const v2, 0x4aa63059    # 5445676.5f

    mul-int/2addr p0, v2

    add-int/2addr p0, p2

    mul-int/lit16 v0, v0, -0x3e2

    add-int/2addr v0, p0

    mul-int/lit16 v3, v3, 0x7c4

    add-int/2addr v3, v0

    mul-int/lit16 p5, p5, 0x3e2

    add-int/2addr p5, v3

    const p0, 0x4aa6381d    # 5446670.5f

    mul-int/2addr p4, p0

    add-int/2addr p4, p5

    const p0, -0x6c810a2c

    mul-int/2addr p6, p0

    add-int/2addr p6, p4

    const p0, 0x4eba5580

    mul-int/2addr p3, p0

    add-int/2addr p3, p6

    const/high16 p0, -0x1aa90000

    const/high16 p2, 0x5a150000

    invoke-static {v1, p0, p3, p2, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-eq p0, p4, :cond_1

    if-eq p0, p2, :cond_0

    invoke-static {p1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    aget-object p0, p1, p5

    check-cast p0, Lcom/callsign/sdk/internal/setControlUiEnabled;

    .line 2
    sget p1, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    .line 3
    invoke-direct {p0}, Lcom/callsign/sdk/internal/setControlUiEnabled;->writeToParcel()V

    .line 4
    sget p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 p0, p0, 0x4b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    return-object p3

    .line 5
    :cond_1
    aget-object p0, p1, p5

    check-cast p0, Lcom/callsign/sdk/internal/setControlUiEnabled;

    .line 6
    iget-object p1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->equals:Lkotlinx/coroutines/CoroutineScope;

    iget-object p4, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->writeToParcel:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p5, Lcom/callsign/sdk/internal/setControlUiEnabled$getAuthenticatorChallengeData;

    invoke-direct {p5, p0, p3}, Lcom/callsign/sdk/internal/setControlUiEnabled$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/setControlUiEnabled;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p4, p3, p5, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    .line 7
    invoke-direct {p0}, Lcom/callsign/sdk/internal/setControlUiEnabled;->equals()V

    .line 8
    iput-object p3, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->hashCode:Lcom/callsign/sdk/qrcode/QrCodeCallback;

    .line 9
    sget p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    return-object p3
.end method

.method private static getId(Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;)V
    .locals 9

    const/4 v0, 0x0

    .line 11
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

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v3

    const v8, 0x635f2939

    const v6, -0x635f2929

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/DecisionDetails;

    .line 12
    new-instance v2, Lcom/callsign/sdk/internal/setGenericChallengeData;

    .line 13
    iget-object p0, p0, Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x22

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, ""

    const/16 v5, 0x30

    invoke-static {v4, v5, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x7e

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string/jumbo v6, "\u0085\u00aa\u0090\u0088\u0083\u0091\u0083\u0085\u0084\u00a9\u0085\u0092\u0086\u008c\u008b\u0091\u0088\u0086"

    invoke-static {v4, v8, v8, v6, v5}, Lcom/callsign/sdk/internal/setControlUiEnabled;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x1b6d

    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v2 .. v7}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 17
    sget p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw v8
.end method

.method private final getId()Z
    .locals 3

    .line 10
    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->hashCode:Lcom/callsign/sdk/qrcode/QrCodeCallback;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->$$a:[B

    const/16 v0, 0xe6

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x21t
        -0x11t
        0x23t
        0x27t
    .end array-data
.end method

.method private final writeToParcel()V
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->equals:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/setControlUiEnabled;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->valueOf:Lkotlinx/coroutines/Job;

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v2
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()V
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/callsign/sdk/internal/setControlUiEnabled;->equals()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/setControlUiEnabled;->equals()V

    const/4 v0, 0x0

    .line 4
    throw v0
.end method

.method public final getDisplayName()V
    .locals 7

    .line 4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setLocation;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setTelephoneResult;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setLocation;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setRisk;->getDisplayName()I

    move-result v3

    const v2, -0x5887c61

    const v0, 0x5887c63

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method public final subscribe(Lcom/callsign/sdk/qrcode/QrCodeCallback;)V
    .locals 12
    .param p1    # Lcom/callsign/sdk/qrcode/QrCodeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->describeContents:Lcom/callsign/sdk/internal/getDescription;

    iget-object v1, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    sget v5, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 v5, v5, 0x63

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const-string v5, "Required precondition is false"

    if-nez v4, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    :goto_2
    iget-object v0, v0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    sget-object v1, Lcom/callsign/sdk/CallsignSdkState;->INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

    if-eq v0, v1, :cond_4

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    :cond_4
    move v0, v3

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    const-string v1, ""

    if-nez v0, :cond_6

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->NOT_INITIALIZED:Lcom/callsign/sdk/CallsignError;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v5, 0x5cc55d5c

    sub-int v7, v5, v4

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v1

    rsub-int v1, v1, 0x486f

    int-to-char v10, v1

    new-array v11, v2, [Ljava/lang/Object;

    const-string/jumbo v6, "\ud56a\ua1c6\uf157\u9d02"

    const-string/jumbo v8, "\u5cbc\uc55d\u705c\u5548"

    const-string/jumbo v9, "\u9c04\u55fe\u859a\u6c32\u1c66\u4654\ua4d9\u6248\u88d2\ub491\u338f\u47e6\ua82f\ucfc3\u1d44\uebe7\ucf74\ud5a1\u8a04\u1177\uaf80\uf807\ud129\uabd0\ucabe\ubb5d\uc5bb\ub641\u3819\u0171\u506b\ue5e5\u7c2d\ued67\u2f73\u5837\u648c\ub3a6\u955d\u72df\ubb3f\u3360\u964d\u1a71\u90f3\u66f4\u836b\ucb25\ucf78\ua430\u5052\uc559\ufec8\u68c6\udbb5\u1fa5\u8035\ue8ea\ufa57\ud5db\u2df7\u5bcc\uadb9\u218c\ua459\uf325\uab79\u05a3\u4c3f\u16f1\u6c30\u761c\ud365\u2f9d\u1982\u4ef8\u8e85\u20df\ub70e\u7a7f\u10d0\ue361\uc5fd"

    invoke-static/range {v6 .. v11}, Lcom/callsign/sdk/internal/setControlUiEnabled;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v1, v11, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/callsign/sdk/qrcode/QrCodeCallback;->onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->describeContents:Lcom/callsign/sdk/internal/getDescription;

    iget-object v4, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_7

    move v4, v2

    goto :goto_4

    :cond_7
    sget v4, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 v4, v4, 0x51

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    move v4, v3

    :goto_4
    sget-object v6, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget v4, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    add-int/lit8 v4, v4, 0x7d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    goto :goto_5

    :cond_8
    if-eqz v4, :cond_b

    :goto_5
    sget v4, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 v4, v4, 0x2b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    iget-object v0, v0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    sget-object v4, Lcom/callsign/sdk/CallsignSdkState;->ACTIVATED:Lcom/callsign/sdk/CallsignSdkState;

    if-ne v0, v4, :cond_a

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->Metadata:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled;->getUserId:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getId()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_IN_PROGRESS:Lcom/callsign/sdk/CallsignError;

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v1, v4, v1

    const v10, 0x9ca9

    add-int/2addr v1, v10

    int-to-char v8, v1

    new-array v9, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\ud56a\ua1c6\uf157\u9d02"

    const-string/jumbo v6, "\u6023\ufd31\ua999\u879c"

    const-string/jumbo v7, "\uc941\u1b96\ue7d6\u2837\u300f\ued27\ua785\u0595\ucb33\u985b\u9d43\u3676\ua6c6\uc064\ufee3\u1926\u9f6c\u69ac\u56ac\u65c9\u3f0e\ufba2\uf8c6\u2072\u1a1b\u42a3\u7622\ud917\uf267\u8e9d\ub2a1\u6706\u1aaa\u505a\u95c8\u58b4\u4405\u8851\u18d4\uc1cf\u6b42\u2e37"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/setControlUiEnabled;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v1, v9, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/callsign/sdk/qrcode/QrCodeCallback;->onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result p1

    shr-int/lit8 v5, p1, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    sub-int/2addr v10, p1

    int-to-char v8, v10

    new-array v9, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\ud56a\ua1c6\uf157\u9d02"

    const-string/jumbo v6, "\u6023\ufd31\ua999\u879c"

    const-string/jumbo v7, "\uc941\u1b96\ue7d6\u2837\u300f\ued27\ua785\u0595\ucb33\u985b\u9d43\u3676\ua6c6\uc064\ufee3\u1926\u9f6c\u69ac\u56ac\u65c9\u3f0e\ufba2\uf8c6\u2072\u1a1b\u42a3\u7622\ud917\uf267\u8e9d\ub2a1\u6706\u1aaa\u505a\u95c8\u58b4\u4405\u8851\u18d4\uc1cf\u6b42\u2e37"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/setControlUiEnabled;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object p1, v9, v3

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    return-void

    :cond_9
    iput-object p1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled;->hashCode:Lcom/callsign/sdk/qrcode/QrCodeCallback;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayValue()V

    return-void

    :cond_a
    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_NOT_ACTIVATED:Lcom/callsign/sdk/CallsignError;

    const/16 v4, 0x30

    invoke-static {v1, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit16 v1, v1, 0x80

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v5, "\u0093\u0098\u0097\u0090\u008c\u008e\u0087\u0083\u0096\u0082\u0090\u0086\u0095\u0090\u0088\u008e\u0089\u008f\u008f\u0094\u0083\u0090\u008b\u0091\u0086\u0090\u008f\u008b\u0083\u0084\u0085\u0084\u0089\u0085\u0098\u0097\u0090\u008c\u008e\u0087\u0083\u0096\u0082\u0090\u0086\u0095\u0090\u0088\u008e\u0089\u008f\u008f\u0094\u0084\u0083\u0090\u0087\u0086\u008d\u0083\u0084\u0085\u008c\u008c\u008b\u008a\u0085\u0093\u0083\u008f\u0086\u0091\u0083\u0092\u0085\u0087\u0086\u0082\u0090\u0085\u0088\u0089\u0085\u0083\u0091\u0086\u0090\u008f\u008b\u0085\u0090\u0088\u008e\u0089\u008f\u008f\u008b\u0085\u0084\u0083\u0087\u008e\u0085\u0088\u008d\u0086\u0087\u008c\u008c\u008b\u008a\u0085\u0089\u0088\u0085\u0087\u0086\u0085\u0083\u0084\u0083\u0082\u0081"

    invoke-static {v1, v4, v4, v5, v2}, Lcom/callsign/sdk/internal/setControlUiEnabled;->b(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/callsign/sdk/qrcode/QrCodeCallback;->onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    return-void

    :cond_b
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final unsubscribe()V
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setDevice;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setDevice;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setOthers;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setRisk;->getDisplayName()I

    move-result v3

    const v2, -0x4ad5ecda

    const v0, 0x4ad5ecdb    # 7009901.5f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method
