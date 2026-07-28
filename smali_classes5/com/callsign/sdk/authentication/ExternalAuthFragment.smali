.class public abstract Lcom/callsign/sdk/authentication/ExternalAuthFragment;
.super Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;
.source "SourceFile"

# interfaces
.implements Lku2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\'\u0018\u0000 m2\u00020\u00012\u00020\u0002:\u0001mB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J%\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0010J\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0013J\'\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u0017\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u0017\u0010$\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\"H\u0017\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020&H\u0005\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008.\u0010,J\u0019\u00101\u001a\u00020\u000b2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0005\u00a2\u0006\u0004\u00081\u00102J-\u00101\u001a\u00020\u000b2\u0006\u00100\u001a\u00020/2\u0014\u00104\u001a\u0010\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020/\u0018\u000103H\u0004\u00a2\u0006\u0004\u00081\u00105J\u001f\u00108\u001a\u00020\u000b2\u0006\u00107\u001a\u0002062\u0006\u00100\u001a\u00020/H\u0005\u00a2\u0006\u0004\u00088\u00109J7\u00108\u001a\u00020\u000b2\u0006\u00107\u001a\u0002062\u0006\u00100\u001a\u00020/2\u0016\u0008\u0002\u00104\u001a\u0010\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020/\u0018\u000103H\u0004\u00a2\u0006\u0004\u00088\u0010:J5\u0010;\u001a\u00020\u000b2\u0006\u00107\u001a\u0002062\u0006\u00100\u001a\u00020/2\u0014\u00104\u001a\u0010\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020/\u0018\u000103H\u0005\u00a2\u0006\u0004\u0008;\u0010:J(\u0010@\u001a\u00020\u000b2\u0017\u0010?\u001a\u0013\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020\u000b0<\u00a2\u0006\u0002\u0008>H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0013\u0010B\u001a\u00020=*\u00020=H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008D\u0010\u0004J\u000f\u0010F\u001a\u00020EH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0015\u0010H\u001a\u0004\u0018\u00010\t*\u00020=H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010K\u001a\u00020J2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u001f\u0010N\u001a\u00020J2\u0006\u0010#\u001a\u00020\"2\u0006\u0010M\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0019\u0010Q\u001a\u00020\u00072\u0008\u0010P\u001a\u0004\u0018\u00010=H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010T\u001a\u00020SH\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u0013\u0010W\u001a\u00020/*\u00020VH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020V2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZR\u0016\u0010\\\u001a\u00020[8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010_\u001a\u00020^8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010b\u001a\u00020a8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010\u0006\u001a\u00020\u00058EX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010eR\u0014\u0010\u0014\u001a\u00020\u001a8EX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010gR\u0014\u0010\u0017\u001a\u00020\u00168EX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020\u00078EX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010kR\u0016\u0010\n\u001a\u0004\u0018\u00010\t8CX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010l"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/ExternalAuthFragment;",
        "Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;",
        "Lku2/a;",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/authentication/AuthUiData;",
        "authUiData",
        "",
        "shouldRecordBehavior",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "requirementData",
        "",
        "addCallsignData",
        "(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)V",
        "Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;",
        "paymentData",
        "(Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;ZLcom/callsign/sdk/internal/getTransactionType;)V",
        "Lcom/callsign/sdk/internal/performAnonymousDataCollection;",
        "configuration",
        "(Lcom/callsign/sdk/internal/performAnonymousDataCollection;ZLcom/callsign/sdk/internal/getTransactionType;)V",
        "challengeData",
        "addCallsignDataForBiometric",
        "Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;",
        "authMetadata",
        "addAuthMetadata",
        "(Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;)V",
        "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
        "genericChallengeData",
        "addGenericChallengeData",
        "(Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;)V",
        "addHybridRequirementData",
        "(Lcom/callsign/sdk/internal/getTransactionType;)V",
        "startCollectingData",
        "onStop",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "view",
        "initTouchDataRecording",
        "(Landroid/view/View;)V",
        "show",
        "showBehaviorUi",
        "(Z)V",
        "enabled",
        "setControlUiEnabled",
        "",
        "response",
        "completeSuccessfulAuthentication",
        "(Ljava/lang/String;)V",
        "",
        "additionalContext",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "Lcom/callsign/arocontroller/model/RequirementResultType;",
        "result",
        "completeWithResult",
        "(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;)V",
        "(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V",
        "completeWithResultAndContext",
        "Lkotlin/Function1;",
        "Landroid/os/Bundle;",
        "Lkotlin/ExtensionFunctionType;",
        "addAdditionalData",
        "addToCallsignBundle",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getCallsignBundle",
        "(Landroid/os/Bundle;)Landroid/os/Bundle;",
        "cancelDataCollectionIfPossible",
        "Lcom/callsign/arocontroller/authentication/model/MechanismType;",
        "getMechanismType",
        "()Lcom/callsign/arocontroller/authentication/model/MechanismType;",
        "getRequirementData",
        "(Landroid/os/Bundle;)Lcom/callsign/sdk/internal/getTransactionType;",
        "Lcom/callsign/sdk/internal/withAdditionalAttributes;",
        "getBehaviorDataCollector",
        "(Landroid/content/Context;)Lcom/callsign/sdk/internal/withAdditionalAttributes;",
        "behaviorRecordingEnabled",
        "createBehaviorDataCollector",
        "(Landroid/content/Context;Z)Lcom/callsign/sdk/internal/withAdditionalAttributes;",
        "arguments",
        "isBehaviorRecordingEnabled",
        "(Landroid/os/Bundle;)Z",
        "Lcom/callsign/sdk/internal/CollectionMode;",
        "getExternalAuthenticator",
        "()Lcom/callsign/sdk/internal/CollectionMode;",
        "Lcom/callsign/sdk/internal/getTransactionId;",
        "mechanismType",
        "(Lcom/callsign/sdk/internal/getTransactionId;)Ljava/lang/String;",
        "getAuthRequirementData",
        "(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;",
        "Lcom/callsign/sdk/internal/getCollectors;",
        "behaviorTrackingController",
        "Lcom/callsign/sdk/internal/getCollectors;",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "provider",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "logger",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "getAuthUiData",
        "()Lcom/callsign/sdk/authentication/AuthUiData;",
        "getChallengeData",
        "()Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
        "getAuthMetadata",
        "()Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;",
        "isInTestMode",
        "()Z",
        "()Lcom/callsign/sdk/internal/getTransactionType;",
        "Companion"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$c:[B

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:[I

.field public static final Companion:Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:I

.field private static getId:[C


# instance fields
.field private behaviorTrackingController:Lcom/callsign/sdk/internal/getCollectors;

.field private final logger:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final provider:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$g(BBI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$c:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    add-int/lit8 p2, p2, 0x41

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_0

    move p2, p1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-byte v4, v1, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$11:I

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->describeContents:I

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    invoke-static {}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->d_()V

    new-instance v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->Companion:Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;

    const-string/jumbo v0, "withIsSuitableForDynamicLinking"

    sput-object v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->TAG:Ljava/lang/String;

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;-><init>()V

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

    iput-object v0, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->provider:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->logger:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public static synthetic J0(Lcom/callsign/sdk/authentication/ExternalAuthFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->initTouchDataRecording$lambda$1(Lcom/callsign/sdk/authentication/ExternalAuthFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->AuthenticatorChallengeData:[I

    const/16 v7, 0x30

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v11, ""

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    sget v13, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$10:I

    add-int/lit8 v13, v13, 0x73

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$11:I

    array-length v13, v6

    new-array v14, v13, [I

    move v15, v12

    :goto_0
    if-ge v15, v13, :cond_1

    aget v16, v6, v15

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v17, -0x20817493

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    move/from16 v18, v5

    invoke-static {v11, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int v5, v5, 0xdfe

    const-wide/16 v19, 0x0

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    int-to-char v7, v7

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v16

    cmpl-float v2, v16, v2

    add-int/lit8 v21, v2, 0x2b

    int-to-byte v2, v12

    move/from16 v26, v12

    int-to-byte v12, v2

    add-int/lit8 v10, v12, 0x2

    int-to-byte v10, v10

    invoke-static {v2, v12, v10}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$g(BBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v19, v5

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v18, v5

    move/from16 v26, v12

    :goto_1
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v18

    move/from16 v12, v26

    const/4 v2, 0x4

    const/16 v7, 0x30

    goto :goto_0

    :cond_1
    move-object v6, v14

    :cond_2
    move/from16 v18, v5

    move/from16 v26, v12

    const v17, -0x20817493

    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->AuthenticatorChallengeData:[I

    const/16 v7, 0x10

    if-eqz v6, :cond_5

    sget v8, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$11:I

    add-int/lit8 v8, v8, 0x4b

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$10:I

    array-length v8, v6

    new-array v10, v8, [I

    move/from16 v12, v26

    :goto_2
    if-ge v12, v8, :cond_4

    sget v13, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$11:I

    add-int/lit8 v13, v13, 0x49

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$10:I

    aget v13, v6, v12

    :try_start_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    rsub-int v14, v14, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v15

    shr-int/2addr v15, v7

    int-to-char v15, v15

    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v16

    rsub-int/lit8 v21, v16, 0x2a

    move-object/from16 v27, v3

    move/from16 v16, v7

    move/from16 v7, v26

    int-to-byte v3, v7

    int-to-byte v7, v3

    move-object/from16 v28, v6

    add-int/lit8 v6, v7, 0x2

    int-to-byte v6, v6

    invoke-static {v3, v7, v6}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$g(BBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v19, v14

    move/from16 v20, v15

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_3
    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move/from16 v16, v7

    :goto_3
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v10, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v16

    move-object/from16 v3, v27

    move-object/from16 v6, v28

    const/16 v26, 0x0

    goto :goto_2

    :cond_4
    move-object v6, v10

    :goto_4
    move-object/from16 v27, v3

    move/from16 v16, v7

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v28, v6

    goto :goto_4

    :goto_5
    invoke-static {v6, v7, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_6
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_c

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    aput-char v6, v27, v7

    int-to-char v3, v3

    const/4 v7, 0x1

    aput-char v3, v27, v7

    add-int/lit8 v8, v2, 0x1

    aget v8, v0, v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    aput-char v8, v27, v18

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v10, 0x3

    aput-char v2, v27, v10

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v8, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_7
    const-class v3, Ljava/lang/Object;

    move/from16 v6, v16

    if-ge v2, v6, :cond_9

    sget v6, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$10:I

    add-int/lit8 v6, v6, 0x7

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$11:I

    rem-int/lit8 v6, v6, 0x2

    const v8, 0x23927e36

    if-nez v6, :cond_7

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v12, v5, v2

    xor-int/2addr v6, v12

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v12, 0x4

    :try_start_2
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v1, v13, v10

    aput-object v1, v13, v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v7

    const/16 v26, 0x0

    aput-object v1, v13, v26

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int v6, v6, 0xc4b

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    const v12, 0xcf69

    sub-int/2addr v12, v8

    int-to-char v8, v12

    const/4 v12, 0x0

    invoke-static {v11, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v14

    add-int/lit8 v21, v14, 0x2c

    int-to-byte v14, v12

    int-to-byte v12, v14

    int-to-byte v15, v12

    invoke-static {v14, v12, v15}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$g(BBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v3, v9, v3, v3}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x6643cc3d

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x6f

    :goto_8
    const/16 v16, 0x10

    goto :goto_7

    :cond_7
    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v12, v5, v2

    xor-int/2addr v6, v12

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v12, 0x4

    :try_start_3
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v1, v13, v10

    aput-object v1, v13, v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v7

    const/16 v26, 0x0

    aput-object v1, v13, v26

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    add-int/lit16 v6, v6, 0xc4b

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    const/16 v16, 0x10

    shr-int/lit8 v8, v8, 0x10

    const v14, 0xcf6a

    sub-int/2addr v14, v8

    int-to-char v8, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    rsub-int/lit8 v21, v14, 0x2c

    const/4 v14, 0x0

    int-to-byte v15, v14

    int-to-byte v14, v15

    move/from16 v17, v7

    int-to-byte v7, v14

    invoke-static {v15, v14, v7}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$g(BBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v3, v9, v3, v3}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x6643cc3d

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_9

    :cond_8
    move/from16 v17, v7

    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x1

    move/from16 v7, v17

    goto :goto_8

    :cond_9
    move/from16 v17, v7

    const/4 v12, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v16, 0x10

    aget v7, v5, v16

    xor-int/2addr v2, v7

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v7, 0x11

    aget v7, v5, v7

    xor-int/2addr v6, v7

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v7, v6, 0x10

    int-to-char v7, v7

    const/16 v26, 0x0

    aput-char v7, v27, v26

    int-to-char v6, v6

    aput-char v6, v27, v17

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    aput-char v6, v27, v18

    int-to-char v2, v2

    aput-char v2, v27, v10

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v26, 0x0

    aget-char v7, v27, v26

    aput-char v7, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x1

    aget-char v7, v27, v17

    aput-char v7, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x2

    aget-char v7, v27, v18

    aput-char v7, v4, v6

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v10

    aget-char v6, v27, v10

    aput-char v6, v4, v2

    move/from16 v2, v18

    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v1, v6, v17

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const v8, 0x145b8cb0

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    const/16 v10, 0x30

    invoke-static {v11, v10, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit16 v8, v8, 0xbbe

    invoke-static {v11, v11, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v13

    rsub-int v13, v13, 0x39c9

    int-to-char v13, v13

    invoke-static {v11, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v14

    rsub-int/lit8 v19, v14, 0x28

    int-to-byte v14, v7

    int-to-byte v7, v14

    sget-object v15, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$c:[B

    array-length v15, v15

    int-to-byte v15, v15

    invoke-static {v14, v7, v15}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$g(BBI)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x518a3ebb

    const/16 v21, 0x0

    move/from16 v17, v8

    move/from16 v18, v13

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_a

    :cond_a
    const/16 v10, 0x30

    :goto_a
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v18, v2

    const/4 v7, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v7, 0x0

    invoke-direct {v0, v4, v7, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v7

    return-void
.end method

.method public static final synthetic access$getBehaviorTracker(Lcom/callsign/sdk/authentication/ExternalAuthFragment;)Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic access$mechanismType(Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/sdk/internal/getTransactionId;)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->mechanismType(Lcom/callsign/sdk/internal/getTransactionId;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->mechanismType(Lcom/callsign/sdk/internal/getTransactionId;)Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method private final addToCallsignBundle(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    :cond_0
    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getCallsignBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0xa

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    const/16 v2, 0x30

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    add-int/lit8 v2, v2, -0x1c

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v3, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    const/4 p1, 0x0

    throw p1

    :array_0
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data
.end method

.method private static b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    const-class v1, Ljava/lang/Object;

    sget v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$10:I

    add-int/lit8 v2, v2, 0x63

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$11:I

    if-eqz v0, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    check-cast v0, [B

    new-instance v2, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v3, 0x0

    aget v4, p1, v3

    const/4 v5, 0x1

    aget v6, p1, v5

    const/4 v7, 0x2

    aget v8, p1, v7

    const/4 v9, 0x3

    aget v9, p1, v9

    sget-object v10, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getId:[C

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v10, :cond_3

    sget v13, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$10:I

    add-int/lit8 v13, v13, 0x29

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$11:I

    array-length v13, v10

    new-array v14, v13, [C

    move v15, v3

    :goto_0
    if-ge v15, v13, :cond_2

    aget-char v16, v10, v15

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 p0, v7

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    const v16, -0x639c448e

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x6cd

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v12

    int-to-byte v12, v12

    add-int/lit16 v12, v12, 0x2b60

    int-to-char v12, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v16, v18, v20

    add-int/lit8 v20, v16, 0x38

    move-object/from16 v25, v0

    int-to-byte v0, v3

    int-to-byte v3, v0

    move/from16 v18, v5

    or-int/lit8 v5, v3, 0x35

    int-to-byte v5, v5

    invoke-static {v0, v3, v5}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$g(BBI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x264df687

    const/16 v22, 0x0

    move/from16 v19, v12

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_1
    move-object/from16 v25, v0

    :goto_1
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

    move/from16 v7, p0

    move-object/from16 v0, v25

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    move-object v10, v14

    :cond_3
    move-object/from16 v25, v0

    move/from16 p0, v7

    new-array v0, v6, [C

    const/4 v3, 0x0

    invoke-static {v10, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v25, :cond_b

    sget v4, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$10:I

    add-int/lit8 v4, v4, 0x27

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$11:I

    new-array v4, v6, [C

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v3, 0x0

    :goto_2
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v6, :cond_a

    sget v7, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$11:I

    add-int/lit8 v7, v7, 0x4b

    rem-int/lit16 v10, v7, 0x80

    sput v10, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$10:I

    rem-int/lit8 v7, v7, 0x2

    const-string v10, ""

    if-eqz v7, :cond_4

    aget-byte v7, v25, v5

    if-nez v7, :cond_6

    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    aget-byte v7, v25, v5

    const/4 v12, 0x1

    if-ne v7, v12, :cond_6

    :goto_3
    aget-char v7, v0, v5

    move/from16 v13, p0

    :try_start_1
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v26, 0x0

    aput-object v3, v14, v26

    const v3, -0x78c3a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v3, v3, 0xae5

    const/4 v7, 0x0

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    add-int/lit8 v20, v13, 0x2b

    int-to-byte v13, v7

    int-to-byte v7, v13

    or-int/lit8 v15, v7, 0x34

    int-to-byte v15, v15

    invoke-static {v13, v7, v15}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$g(BBI)Ljava/lang/String;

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

    invoke-static {v10, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int v3, v3, 0x854

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x9a6

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    rsub-int/lit8 v20, v13, 0x31

    const/4 v13, 0x0

    int-to-byte v14, v13

    int-to-byte v13, v14

    or-int/lit8 v15, v13, 0x36

    int-to-byte v15, v15

    invoke-static {v14, v13, v15}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$g(BBI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x48424563

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v19, v7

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

    invoke-static {v10, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    rsub-int v7, v10, 0xd73

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v20, v12, 0x31

    const/4 v13, 0x0

    int-to-byte v12, v13

    int-to-byte v13, v12

    or-int/lit8 v14, v13, 0x38

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$g(BBI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x3038de5e

    const/16 v22, 0x0

    move/from16 v18, v7

    move/from16 v19, v10

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_8
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 p0, 0x2

    goto/16 :goto_2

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
    if-eqz p2, :cond_e

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$10:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$11:I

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

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$10:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$11:I

    const/4 v13, 0x2

    rem-int/2addr v1, v13

    const/4 v7, 0x0

    iput v7, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_7
    iget v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v6, :cond_f

    sget v3, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$10:I

    add-int/lit8 v3, v3, 0x73

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$11:I

    aget-char v3, v0, v1

    const/4 v13, 0x2

    aget v4, p1, v13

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

.method private final cancelDataCollectionIfPossible()V
    .locals 7

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    const/16 v1, 0x19

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    const/4 v2, 0x2

    rem-int/2addr v0, v2

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x26

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x49

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v2, v4

    check-cast v0, Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->isInTestMode()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/2addr v0, v2

    const/16 v2, 0x37

    const/16 v5, 0x35

    const-string v6, "\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000"

    if-nez v0, :cond_1

    filled-new-array {v5, v2, v4, v1}, [I

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v4, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    return-void

    :cond_1
    filled-new-array {v5, v2, v4, v1}, [I

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v4, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getRequirementData()Lcom/callsign/sdk/internal/getTransactionType;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getDataCollectorViewModel()Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    const/16 v0, 0x21

    div-int/2addr v0, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getDataCollectorViewModel()Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    :goto_0
    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_4

    div-int/2addr v2, v4

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    const/4 v0, 0x0

    throw v0

    :array_0
    .array-data 4
        -0x40cbca3d
        -0x7b764472
        -0x25d896cb
        -0x5145c987
        0x5a1e8ae4
        0x922131b
        0x3c4fda1
        -0xffb38c6
        -0xe34c716
        -0x7196b5c7
        0x47b03fba
        -0x400fe5bb
        -0x6bb4a5a4
        -0x382fea8e
        0x47635ab4
        0x72f80336
        -0x45d1b113    # -6.649334E-4f
        0x2114366
        -0x4045846
        0x5fad4bf4
        0x51931ad
        0x72d6252
        0x712043cf
        -0x3643eb47
        -0x6701e242
        -0x35c5f394    # -3048219.0f
        0x71cc204e
        -0xcff1d64
        0x41ee6c91
        -0x70fde63d
        0x3f03320c
        0x71dedbb3
        -0x4e517ccb
        0x75dfcb6a
        0xf040027
        0x1e72a21a
        -0x26446003
        0x41438e8c
    .end array-data
.end method

.method public static synthetic completeWithResult$default(Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 3

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v1, v0, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-nez p5, :cond_2

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 p3, v0, 0x80

    sput p3, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    move-object p3, v2

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->completeWithResult(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x5d

    const/16 p2, 0xa

    const/16 p3, 0x92

    const/4 p4, 0x0

    filled-new-array {p3, p1, p2, p4}, [I

    move-result-object p1

    const/4 p2, 0x1

    new-array p3, p2, [Ljava/lang/Object;

    const-string p5, "\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000"

    invoke-static {p5, p1, p2, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object p1, p3, p4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    throw v2
.end method

.method private final createBehaviorDataCollector(Landroid/content/Context;Z)Lcom/callsign/sdk/internal/withAdditionalAttributes;
    .locals 3

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-direct {p2, p1, v2, v1, v2}, Lcom/callsign/sdk/internal/AuthenticatorStatus;-><init>(Landroid/content/Context;Liu2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/2addr p1, v1

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    throw v2

    :cond_1
    new-instance p1, Lcom/callsign/sdk/internal/getEngineDeploymentTimestamp;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/getEngineDeploymentTimestamp;-><init>()V

    return-object p1

    :cond_2
    throw v2
.end method

.method public static d_()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->AuthenticatorChallengeData:[I

    const/16 v0, 0x17f

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getId:[C

    return-void

    nop

    :array_0
    .array-data 4
        0xe8d89ff
        0x1fdb0c3c
        0x474e9dbe
        -0x190f4d30
        -0xa10a7ca
        0x302a803b
        -0x52c3cf26
        -0x45f71e28
        0x3df28bc8
        0x5a8b327b
        -0x99fb443
        0x3a44eb86
        -0x46b17507
        -0x58bc4e14
        0x3de72283
        -0x1a1d49e3
        0x7a22675d
        -0x3157503a
    .end array-data

    :array_1
    .array-data 2
        0x2d27s
        0x2dbas
        0x2dacs
        0x2da5s
        0x2dbds
        0x2d99s
        0x2dffs
        0x2decs
        0x2db5s
        0x2dbas
        0x2dbds
        0x2dbbs
        0x2dbas
        0x2dbas
        0x2da2s
        0x2d9bs
        0x2d9ds
        0x2da7s
        0x2d9as
        0x2d9ds
        0x2da4s
        0x2d98s
        0x2d9bs
        0x2da5s
        0x2da5s
        0x2dacs
        0x2d9bs
        0x2d9fs
        0x2da7s
        0x2dbas
        0x2dbds
        0x2d8ds
        0x2d83s
        0x2dbbs
        0x2dbbs
        0x2d91s
        0x2d92s
        0x2dbas
        0x2da6s
        0x2da5s
        0x2db9s
        0x2dbds
        0x2da4s
        0x2da7s
        0x2da5s
        0x2da7s
        0x2d98s
        0x2d98s
        0x2da7s
        0x2da2s
        0x2d9bs
        0x2d9as
        0x2dacs
        0x2d44s
        0x2d67s
        0x2d08s
        0x2d3ds
        0x2d30s
        0x2d3es
        0x2d3ds
        0x2d3ds
        0x2d25s
        0x2d1es
        0x2d10s
        0x2d3as
        0x2d1ds
        0x2d10s
        0x2d3fs
        0x2d13s
        0x2d1es
        0x2d38s
        0x2d38s
        0x2d27s
        0x2d1es
        0x2d12s
        0x2d3as
        0x2d3ds
        0x2d30s
        0x2d00s
        0x2d06s
        0x2d3es
        0x2d3es
        0x2d14s
        0x2d15s
        0x2d3ds
        0x2d39s
        0x2d38s
        0x2d3cs
        0x2d30s
        0x2d3fs
        0x2d3as
        0x2d38s
        0x2d3as
        0x2d13s
        0x2d13s
        0x2d3as
        0x2d25s
        0x2d1es
        0x2d15s
        0x2d36s
        0x2d33s
        0x2d3cs
        0x2d30s
        0x2d3cs
        0x2d38s
        0x2d3cs
        0x2d30s
        0x2d1cs
        0x2d0ds
        0x2dfbs
        0x2dfes
        0x2dffs
        0x2dfes
        0x2df9s
        0x2de5s
        0x2de0s
        0x2de2s
        0x2de8s
        0x2debs
        0x2de8s
        0x2dees
        0x2de4s
        0x2decs
        0x2defs
        0x2dfas
        0x2de1s
        0x2dd6s
        0x2da9s
        0x2da9s
        0x2c51s
        0x2c55s
        0x2dabs
        0x2da9s
        0x2dafs
        0x2dafs
        0x2dafs
        0x2c57s
        0x2c5fs
        0x2c57s
        0x2da0s
        0x2da8s
        0x2da8s
        0x2c56s
        0x2c53s
        0x2daes
        0x2c55s
        0x2d6bs
        0x2d2es
        0x2d2es
        0x2d2as
        0x2d22s
        0x2d31s
        0x2d33s
        0x2d2cs
        0x2d2cs
        0x2d3es
        0x2d3cs
        0x2d22s
        0x2d22s
        0x2d26s
        0x2d2cs
        0x2d2cs
        0x2d2cs
        0x2d27s
        0x2d1fs
        0x2d63s
        0x2d0as
        0x2d2cs
        0x2d22s
        0x2d2cs
        0x2d21s
        0x2d26s
        0x2d2fs
        0x2d23s
        0x2d19s
        0x2d64s
        0x2d0es
        0x2d22s
        0x2d24s
        0x2d22s
        0x2d27s
        0x2d20s
        0x2d00s
        0x2d07s
        0x2d2cs
        0x2d26s
        0x2d2cs
        0x2d00s
        0x2d05s
        0x2d21s
        0x2d1as
        0x2d18s
        0x2d3as
        0x2d22s
        0x2d29s
        0x2d2es
        0x2d2ds
        0x2d2es
        0x2d28s
        0x2d2as
        0x2d07s
        0x2d00s
        0x2d2fs
        0x2d2cs
        0x2d05s
        0x2d07s
        0x2d29s
        0x2d2fs
        0x2d27s
        0x2d27s
        0x2d2fs
        0x2d2cs
        0x2d22s
        0x2d27s
        0x2d1es
        0x2d00s
        0x2d2es
        0x2d2es
        0x2d21s
        0x2d39s
        0x2d3bs
        0x2d3as
        0x2d18s
        0x2d1as
        0x2d2cs
        0x2d2cs
        0x2d2es
        0x2d01s
        0x2d07s
        0x2d2ds
        0x2d22s
        0x2d24s
        0x2d38s
        0x2d1fs
        0x2d07s
        0x2d21s
        0x2d20s
        0x2d28s
        0x2d3as
        0x2d1bs
        0x2dc8s
        0x2dc9s
        0x2dc2s
        0x2ddas
        0x2dc6s
        0x2dces
        0x2dc9s
        0x2dc1s
        0x2dc6s
        0x2dces
        0x2df4s
        0x2dd3s
        0x2dd6s
        0x2dc6s
        0x2dc7s
        0x2dc8s
        0x2dc3s
        0x2dccs
        0x2df6s
        0x2ddes
        0x2d0as
        0x2d24s
        0x2dces
        0x2dces
        0x2dc8s
        0x2d23s
        0x2d3as
        0x2dc4s
        0x2dccs
        0x2df4s
        0x2d22s
        0x2d3as
        0x2ddbs
        0x2d39s
        0x2d2cs
        0x2dcas
        0x2dcds
        0x2dces
        0x2d27s
        0x2d27s
        0x2dc7s
        0x2ddas
        0x2d39s
        0x2d22s
        0x2dc9s
        0x2dc1s
        0x2dc1s
        0x2dc2s
        0x2dc4s
        0x2dc1s
        0x2ddcs
        0x2dd7s
        0x2dces
        0x2df4s
        0x2dd3s
        0x2dd6s
        0x2dc6s
        0x2dc7s
        0x2dc8s
        0x2dc3s
        0x2dccs
        0x2df6s
        0x2ddes
        0x2d74s
        0x2d1fs
        0x2d00s
        0x2d1as
        0x2d12s
        0x2d1ds
        0x2d05s
        0x2d1as
        0x2d12s
        0x2d16s
        0x2d1es
        0x2d05s
        0x2d04s
        0x2d0cs
        0x2d02s
        0x2d1ds
        0x2d18s
        0x2d1es
        0x2d16s
        0x2d16s
        0x2d1es
        0x2d1es
        0x2d7ds
        0x2d0fs
        0x2d3fs
        0x2d27s
        0x2d3bs
        0x2d39s
        0x2d3fs
        0x2d3ds
        0x2d3ds
        0x2d3ds
        0x2d25s
        0x2d08s
        0x2d06s
        0x2d3es
        0x2d3es
        0x2d14s
        0x2d10s
        0x2d3as
        0x2d1ds
        0x2d13s
        0x2d25s
        0x2d24s
        0x2d38s
        0x2d02s
        0x2d0fs
        0x2d20s
        0x2d3as
        0x2d32s
        0x2d3ds
        0x2d25s
        0x2d3as
        0x2d32s
        0x2d36s
        0x2d3es
        0x2d25s
        0x2d24s
        0x2d1fs
        0x2dc1s
        0x2dcds
        0x2dcbs
        0x2df6s
        0x2df5s
        0x2dcfs
        0x2dc9s
        0x2dfds
        0x2df8s
        0x2dcbs
        0x2dcbs
        0x2df2s
        0x2df8s
        0x2dfds
        0x2df5s
        0x2dc8s
        0x2dc3s
        0x2df1s
        0x2dfcs
        0x2dcfs
        0x2df6s
    .end array-data
.end method

.method private final getAuthRequirementData(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;
    .locals 4

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v1, v0, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    throw v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/16 v0, 0x24

    const/16 v1, 0x17

    const/16 v2, 0x145

    const/4 v3, 0x0

    filled-new-array {v2, v0, v3, v1}, [I

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001"

    invoke-static {v2, v0, v3, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    throw v2
.end method

.method private final getBehaviorDataCollector(Landroid/content/Context;)Lcom/callsign/sdk/internal/withAdditionalAttributes;
    .locals 5

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x7

    div-int/2addr v2, v1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    const/16 v2, 0xa

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0x13

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v1, v4, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->isBehaviorRecordingEnabled(Landroid/os/Bundle;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->createBehaviorDataCollector(Landroid/content/Context;Z)Lcom/callsign/sdk/internal/withAdditionalAttributes;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->isBehaviorRecordingEnabled(Landroid/os/Bundle;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->createBehaviorDataCollector(Landroid/content/Context;Z)Lcom/callsign/sdk/internal/withAdditionalAttributes;

    const/4 p1, 0x0

    throw p1

    :cond_2
    new-instance p1, Lcom/callsign/sdk/internal/getEngineDeploymentTimestamp;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/getEngineDeploymentTimestamp;-><init>()V

    return-object p1

    :cond_3
    new-instance p1, Lcom/callsign/sdk/internal/getEngineDeploymentTimestamp;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/getEngineDeploymentTimestamp;-><init>()V

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    return-object p1

    :array_0
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data
.end method

.method private final getCallsignBundle(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    const/16 v0, 0xa

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v1, :cond_0

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3f

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    return-object p1

    nop

    :array_0
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data

    :array_1
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data
.end method

.method private final getExternalAuthenticator()Lcom/callsign/sdk/internal/CollectionMode;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v1, v0, 0x2b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v1, v1, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v3, v1, Lcom/callsign/sdk/internal/CollectionMode;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/callsign/sdk/internal/CollectionMode;

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    throw v2

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object v0

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const/16 v1, 0x40

    const/16 v2, 0x2c

    const/16 v3, 0xef

    const/4 v4, 0x0

    filled-new-array {v3, v1, v2, v4}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001"

    invoke-static {v5, v1, v2, v3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->mDefaultUiPresenter:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v0, v0, Lcom/callsign/sdk/internal/CollectionMode;

    throw v2
.end method

.method private final getMechanismType()Lcom/callsign/arocontroller/authentication/model/MechanismType;
    .locals 12

    const/16 v0, 0xa

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0x14

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v2

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v5, v7, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_0

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    xor-int/2addr v1, v3

    const/4 v5, 0x0

    const/16 v6, 0x66

    const/16 v7, 0x12

    const/16 v8, 0x6c

    const-string v9, "\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000"

    if-eq v1, v3, :cond_2

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    add-int/2addr v10, v2

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v0, v10, v11}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v11, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v10, v1, 0x80

    sput v10, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    filled-new-array {v8, v7, v6, v4}, [I

    move-result-object v1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v4, v10}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v10, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    filled-new-array {v8, v7, v6, v4}, [I

    move-result-object v1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v4, v10}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v10, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    sget v10, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/2addr v10, v3

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    const/16 v10, 0x7e

    const/16 v11, 0xb2

    filled-new-array {v10, v2, v11, v4}, [I

    move-result-object v2

    new-array v10, v3, [Ljava/lang/Object;

    const-string v11, "\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000"

    invoke-static {v11, v2, v4, v10}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v10, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    filled-new-array {v8, v7, v6, v4}, [I

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v4, v2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v2, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    filled-new-array {v8, v7, v6, v4}, [I

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v4, v2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v2, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    :goto_2
    move-object v0, v5

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lcom/callsign/arocontroller/authentication/model/MechanismType;->MANAGED_EXTERNAL:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Lcom/callsign/arocontroller/authentication/model/MechanismType;->valueOf(Ljava/lang/String;)Lcom/callsign/arocontroller/authentication/model/MechanismType;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data

    :array_1
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data
.end method

.method private final getRequirementData()Lcom/callsign/sdk/internal/getTransactionType;
    .locals 8
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 10
    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/16 v4, 0x14

    add-int/2addr v3, v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v6}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v1, v6, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getAuthenticatorChallengeData(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 13
    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v3, 0xb2

    const/16 v6, 0x7e

    const-string v7, "\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000"

    if-nez v1, :cond_0

    filled-new-array {v6, v4, v3, v2}, [I

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v7, v1, v2, v3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v3, v2

    :goto_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getTransactionType;

    return-object v0

    :cond_0
    filled-new-array {v6, v4, v3, v2}, [I

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v7, v1, v2, v3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v3, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data
.end method

.method private final getRequirementData(Landroid/os/Bundle;)Lcom/callsign/sdk/internal/getTransactionType;
    .locals 13

    const/16 v0, 0xa

    .line 1
    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    .line 2
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const-string v2, ""

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x13

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    const/16 v5, 0xb2

    const/16 v6, 0x14

    const/16 v7, 0x7e

    .line 3
    const-string v8, "\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000"

    if-eq v2, v3, :cond_1

    .line 4
    sget v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v2, v2, 0x3

    rem-int/lit16 v9, v2, 0x80

    sput v9, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v2, v2, 0x2

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_0

    .line 5
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v2, v11, v9

    rsub-int/lit8 v2, v2, 0x6c

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v9}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v9, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    new-array v0, v0, [I

    fill-array-data v0, :array_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v2, v11, v9

    rsub-int/lit8 v2, v2, 0x15

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v9}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v9, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    filled-new-array {v7, v6, v5, v1}, [I

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v2, v1, v4}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/callsign/sdk/internal/getTransactionType;

    :cond_1
    if-nez v4, :cond_2

    .line 6
    filled-new-array {v7, v6, v5, v1}, [I

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v0, v1, v2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    .line 8
    filled-new-array {v7, v6, v5, v1}, [I

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v0, v1, v2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getTransactionType;

    .line 9
    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    return-object p1

    :cond_2
    return-object v4

    nop

    :array_0
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data

    :array_1
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data

    :array_2
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$c:[B

    const/16 v0, 0x6e

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        0x77t
        0x58t
        0x5et
    .end array-data
.end method

.method private static final initTouchDataRecording$lambda$1(Lcom/callsign/sdk/authentication/ExternalAuthFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->recordTouch(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->recordTouch(Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    :goto_0
    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    return p0
.end method

.method private final isBehaviorRecordingEnabled(Landroid/os/Bundle;)Z
    .locals 6

    const/16 v0, 0xe

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    sget v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    const/16 v2, 0xa

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int/lit8 v3, v3, 0x14

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v2, v2, 0x6d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v2, v2, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    ushr-int/lit8 v2, v2, 0x51

    const/16 v3, 0x7d

    shr-int v2, v3, v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v2, v2, 0x1a

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v4, :cond_1

    :goto_0
    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    return v4

    :cond_1
    return v1

    :cond_2
    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    throw p1

    nop

    :array_0
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data

    :array_1
    .array-data 4
        -0x6c5f59fd
        0x5a2a589d
        -0x4226d2a7
        -0x5705aa6b
        0x7c80868f
        0x2e7212d3
        0x4fb1c804
        0x3802af04
        0x180d433c
        -0x6b796f9a
        0x7e12fea
        0x6e357227
        0x2f4a5a8b
        -0x2c9ff0c3
    .end array-data
.end method

.method private final mechanismType(Lcom/callsign/sdk/internal/getTransactionId;)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v1, v0, 0x3b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    if-nez p1, :cond_0

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    sget-object p1, Lcom/callsign/arocontroller/authentication/model/MechanismType;->MANAGED_EXTERNAL:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final addAuthMetadata(Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;)V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;

    invoke-direct {v0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;-><init>(Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;)V

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addToCallsignBundle(Lkotlin/jvm/functions/Function1;)V

    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    return-void
.end method

.method public final addCallsignData(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/authentication/AuthUiData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthRequirementData(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;

    move-result-object v3

    .line 2
    new-instance v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$a;

    move-object v2, p0

    move-object v1, p1

    move v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$a;-><init>(Lcom/callsign/sdk/authentication/AuthUiData;Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/getTransactionType;Z)V

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addToCallsignBundle(Lkotlin/jvm/functions/Function1;)V

    .line 3
    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x51

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public final addCallsignData(Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;ZLcom/callsign/sdk/internal/getTransactionType;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthRequirementData(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;

    move-result-object v3

    .line 5
    new-instance v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$c;

    move-object v2, p0

    move-object v1, p1

    move v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$c;-><init>(Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/getTransactionType;Z)V

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addToCallsignBundle(Lkotlin/jvm/functions/Function1;)V

    .line 6
    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final addCallsignData(Lcom/callsign/sdk/internal/performAnonymousDataCollection;ZLcom/callsign/sdk/internal/getTransactionType;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/performAnonymousDataCollection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthRequirementData(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;

    move-result-object v3

    .line 8
    new-instance v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$b;

    move-object v2, p0

    move-object v1, p1

    move v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$b;-><init>(Lcom/callsign/sdk/internal/performAnonymousDataCollection;Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/getTransactionType;Z)V

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addToCallsignBundle(Lkotlin/jvm/functions/Function1;)V

    .line 9
    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x33

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public final addCallsignDataForBiometric(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/authentication/AuthUiData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthRequirementData(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;

    move-result-object v3

    new-instance v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;

    move-object v2, p0

    move-object v1, p1

    move v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$d;-><init>(Lcom/callsign/sdk/authentication/AuthUiData;Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/getTransactionType;Z)V

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addToCallsignBundle(Lkotlin/jvm/functions/Function1;)V

    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x1b

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public final addGenericChallengeData(Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;)V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;

    invoke-direct {v0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;-><init>(Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;)V

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addToCallsignBundle(Lkotlin/jvm/functions/Function1;)V

    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    return-void
.end method

.method public final addHybridRequirementData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getAuthRequirementData(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;

    invoke-direct {v1, p0, v0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$f;-><init>(Lcom/callsign/sdk/authentication/ExternalAuthFragment;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/getTransactionType;)V

    invoke-direct {p0, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addToCallsignBundle(Lkotlin/jvm/functions/Function1;)V

    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    return-void
.end method

.method public final completeSuccessfulAuthentication(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0, p1, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->completeWithResult(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V

    const/16 p1, 0x1a

    .line 3
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0, p1, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->completeWithResult(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final completeSuccessfulAuthentication(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    .line 6
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0, p1, p2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->completeWithResult(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    return-void
.end method

.method public final completeWithResult(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->completeWithResult(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->completeWithResult(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V

    .line 3
    throw v1
.end method

.method public final completeWithResult(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .param p1    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/arocontroller/model/RequirementResultType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getExternalAuthenticator()Lcom/callsign/sdk/internal/CollectionMode;

    move-result-object v0

    .line 6
    sget-object v2, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    if-ne p1, v2, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/callsign/sdk/internal/CollectionMode;->valueOf:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Event"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getMechanismType()Lcom/callsign/arocontroller/authentication/model/MechanismType;

    move-result-object v2

    sget-object v3, Lcom/callsign/datacollector/behavior/SourceUi;->CUSTOM_UI:Lcom/callsign/datacollector/behavior/SourceUi;

    new-instance v4, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;

    invoke-direct {v4, v0, p2, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$g;-><init>(Lcom/callsign/sdk/internal/CollectionMode;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->sendBehavior(Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V

    .line 9
    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    throw v1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getBehaviorTracker()Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    move-result-object v1

    invoke-interface {v1}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    .line 11
    iget-object v1, v0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 13
    invoke-virtual {p1, p3}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getAuthenticatorChallengeData(Ljava/util/Map;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void

    .line 16
    :cond_2
    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getExternalAuthenticator()Lcom/callsign/sdk/internal/CollectionMode;

    .line 17
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    throw v1
.end method

.method public final completeWithResultAndContext(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/arocontroller/model/RequirementResultType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->completeWithResult(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V

    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x29

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->completeWithResult(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getAuthMetadata()Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;
    .locals 5
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    rsub-int/lit8 v2, v2, 0x15

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getAuthenticatorChallengeData(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v2, v2, 0x11

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    const/16 v2, 0x12f

    const/16 v4, 0x16

    filled-new-array {v2, v4, v1, v1}, [I

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001"

    invoke-static {v4, v2, v1, v3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/authentication/data/local/externalauth/ExternalAuthMetadata;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getAuthenticatorChallengeData(Ljava/lang/Object;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data
.end method

.method public final getAuthUiData()Lcom/callsign/sdk/authentication/AuthUiData;
    .locals 6
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xa

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    add-int/lit8 v4, v4, 0x5b

    const/16 v5, 0x4c

    shr-int v4, v5, v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v5, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getAuthenticatorChallengeData(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x14

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v5, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getAuthenticatorChallengeData(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    :goto_0
    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x19

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/authentication/AuthUiData;

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getAuthenticatorChallengeData(Ljava/lang/Object;)V

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    const/16 v1, 0x3e

    div-int/2addr v1, v3

    :cond_2
    return-object v0

    :array_0
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data

    :array_1
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data

    :array_2
    .array-data 4
        0x65f53a8d
        -0x665b2082
        -0x120e0177
        -0x29cda9d1
        -0x7871631c
        0xb9db34a
        -0x6f1bbf01
        -0x50928dfa
        0xadcc979
        -0x18346403
        0x610fdaff
        0x4a544bd9    # 3478262.2f
        -0x4cd5614b
        0x67cb3acc
    .end array-data
.end method

.method public final getChallengeData()Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xa

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/16 v5, 0x3d

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v6

    shr-int/2addr v5, v6

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v6, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getAuthenticatorChallengeData(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v6, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getAuthenticatorChallengeData(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    :goto_0
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    add-int/lit8 v5, v5, 0x10

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->getAuthenticatorChallengeData(Ljava/lang/Object;)V

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    throw v2

    :array_0
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data

    :array_1
    .array-data 4
        -0x46f393dc
        0x6314c040
        -0x5cc94095
        0x71530c18
        -0x219a1163
        -0x563d3eb9
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data

    :array_2
    .array-data 4
        0x3f327359
        -0x73756860
        0x63a31c52
        -0x7cfe253b
        -0x3e12fa6b
        -0x7b9d8245
        0x4110c382
        0x604d6f07
    .end array-data
.end method

.method public final initTouchDataRecording(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lak/r0;

    invoke-direct {v1}, Lak/r0;-><init>()V

    iput-object p1, v1, Lak/r0;->b:Landroid/view/View;

    iput-object p0, v1, Lak/r0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, La33/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La33/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final isInTestMode()Z
    .locals 8
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v2, v2, 0x1b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0x53

    const/16 v5, 0x16

    const/16 v6, 0x169

    const-string v7, "\u0000\u0000\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0000"

    if-eqz v2, :cond_0

    filled-new-array {v6, v5, v4, v1}, [I

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v7, v2, v1, v3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v3, v1

    :goto_0
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    filled-new-array {v6, v5, v4, v1}, [I

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v7, v2, v1, v3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v2, v3, v1

    goto :goto_0

    :cond_1
    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    return v1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    const/4 v0, 0x0

    throw v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    new-instance v0, Lcom/callsign/sdk/internal/getCollectors;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getBehaviorDataCollector(Landroid/content/Context;)Lcom/callsign/sdk/internal/withAdditionalAttributes;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/getCollectors;-><init>(Lku2/a;Lcom/callsign/sdk/internal/withAdditionalAttributes;)V

    iput-object v0, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->behaviorTrackingController:Lcom/callsign/sdk/internal/getCollectors;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->behaviorTrackingController:Lcom/callsign/sdk/internal/getCollectors;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    iget-object p1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->behaviorTrackingController:Lcom/callsign/sdk/internal/getCollectors;

    if-nez p1, :cond_2

    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    invoke-virtual {p0, v1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->setBehaviorTracker(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->cancelDataCollectionIfPossible()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public setControlUiEnabled(Z)V
    .locals 1

    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public showBehaviorUi(Z)V
    .locals 1

    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public startCollectingData()V
    .locals 7

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/16 v3, 0x57

    div-int/2addr v3, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/16 v0, 0x20

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    add-int/lit8 v3, v3, 0x3f

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->a([II[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->isInTestMode()Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v0, 0x85

    const/16 v3, 0x1f

    const/16 v4, 0x35

    filled-new-array {v2, v4, v0, v3}, [I

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001"

    invoke-static {v3, v0, v2, v1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->b(Ljava/lang/String;[IZ[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    return-void

    :cond_2
    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getRequirementData(Landroid/os/Bundle;)Lcom/callsign/sdk/internal/getTransactionType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->getDataCollectorViewModel()Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;Landroid/app/Activity;)V

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    const/16 v0, 0x3d

    div-int/2addr v0, v2

    :cond_3
    return-void

    :array_0
    .array-data 4
        -0x40cbca3d
        -0x7b764472
        -0x25d896cb
        -0x5145c987
        0x5a1e8ae4
        0x922131b
        0x3c4fda1
        -0xffb38c6
        0x47b03fba
        -0x400fe5bb
        -0x7fd67d41
        0x1046321
        0x1f4cafbf
        -0x406aa40b
        -0x1e37189b
        0x91ceb2d
        0x705b910b
        0x6deb4bcf
        -0x55481f01
        -0x74e8497
        -0x2cf15887
        -0x77316c22
        -0x234ad780
        -0x79880cf9
        0x539ca040
        -0x44af0bf2
        -0x726a69ef
        0x4aed6b71    # 7779768.5f
        -0x717cc924
        0x444f88b
        -0x386788b2
        -0x2674416a
    .end array-data
.end method
