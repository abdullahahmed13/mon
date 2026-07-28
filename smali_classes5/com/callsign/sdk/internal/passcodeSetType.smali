.class public final Lcom/callsign/sdk/internal/passcodeSetType;
.super Lcom/callsign/sdk/internal/toCallsignSdkState;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private final describeContents:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equals:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashCode:Lcom/callsign/sdk/internal/ExternalAuthMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writeToParcel:Lcom/callsign/sdk/internal/DecisionDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/toCallsignSdkState;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/passcodeSetType;->describeContents:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iput-object p2, p0, Lcom/callsign/sdk/internal/passcodeSetType;->hashCode:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    iput-object p3, p0, Lcom/callsign/sdk/internal/passcodeSetType;->writeToParcel:Lcom/callsign/sdk/internal/DecisionDetails;

    iput-object p4, p0, Lcom/callsign/sdk/internal/passcodeSetType;->equals:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/passcodeSetType;->getDisplayValue:I

    const v1, 0x9480dd

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/passcodeSetType;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/passcodeSetType;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/passcodeSetType;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getId(Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 9

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getMetadata()Lcom/callsign/arocontroller/model/policy/requirements/Metadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/requirements/Metadata;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/callsign/sdk/internal/passcodeSetType;->hashCode:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getAuthenticatorChallengeData(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    iget-object v0, p0, Lcom/callsign/sdk/internal/passcodeSetType;->writeToParcel:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x1785

    const-string v3, "Account activation successful but subscriberId not present in result"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/passcodeSetType;->describeContents:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    new-instance v1, Lcom/callsign/sdk/internal/passcodeSetType$getId;

    invoke-direct {v1, p0, p1}, Lcom/callsign/sdk/internal/passcodeSetType$getId;-><init>(Lcom/callsign/sdk/internal/passcodeSetType;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/setScaExemptionReasons;->AuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/setScaExemptionReasons;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/ContextType;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalContext;->getId()I

    move-result v5

    const v3, 0x5a88db92

    const v2, -0x5a88db92

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayName:Lje3/l;

    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v1, "Transaction response was empty"

    iput-object v1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lje3/l;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
