.class public Lcom/callsign/sdk/internal/storePin;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private final getId:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/storePin;->getId:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    .line 8
    sget v0, Lcom/callsign/sdk/internal/storePin;->getAuthenticatorChallengeData:I

    const v1, 0x4e20d6

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/storePin;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/storePin;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/storePin;->getDisplayName:I

    return v0
.end method

.method public static AuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;)Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;
    .locals 7
    .param p0    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    .line 2
    invoke-virtual {p0}, Lcom/callsign/sdk/activation/Profile;->getAliasNamespace()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/callsign/sdk/activation/Profile;->getUserName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/callsign/sdk/activation/Profile;->getFirstName()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lcom/callsign/sdk/activation/Profile;->getLastName()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p0}, Lcom/callsign/sdk/activation/Profile;->getPhoneNumber()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {p0}, Lcom/callsign/sdk/activation/Profile;->getEmail()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;)Lcom/callsign/sdk/activation/Profile;
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->values()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->RequirementMode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->writeToParcel()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    invoke-static {v4}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->equals()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->equals()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/callsign/sdk/internal/pinChallengeRespond;

    invoke-virtual {v4}, Lcom/callsign/sdk/internal/pinChallengeRespond;->getDisplayValue()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->MechanismMode()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {v7}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    invoke-static {v5}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->describeContents()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->describeContents()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;

    invoke-virtual {v5}, Lcom/callsign/sdk/internal/eM4IWkotXiP49JMGT16f;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v1, v2, v3, v4, v5}, Lcom/callsign/sdk/activation/Profile;->forRegistration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/sdk/activation/Profile;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/activation/Profile;->setSubscriberId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/activation/Profile;->setAliasNamespace(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->INVALID_PROFILE_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "subscriberId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userName: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1
.end method
