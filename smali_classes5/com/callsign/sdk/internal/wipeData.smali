.class public Lcom/callsign/sdk/internal/wipeData;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field final AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation
.end field

.field final getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/AuthUiData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/ScreenOrientation;Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/ScreenOrientation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/wipeData;->getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;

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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayValue:Lcom/callsign/sdk/internal/AuthUiData;

    iput-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    iput-object p2, p0, Lcom/callsign/sdk/internal/wipeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/util/List;Z)Z
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getLatestActivityItems;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->NOT_LONG_ENOUGH:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/Control;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/UserIdentityBuilder;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v8

    const v9, -0x2bdd11df

    const v3, 0x2bdd11e4

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    iget-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {p1}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    iget-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayValue:Lcom/callsign/sdk/internal/AuthUiData;

    sget-object p2, Lcom/callsign/sdk/CallsignError;->PATTERN_INVALID:Lcom/callsign/sdk/CallsignError;

    const-string v0, "You need to select at least 5 dots."

    invoke-static {p2, v0}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ScreenOrientation;->equals()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->TOO_LONG:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/Control;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/UserIdentityBuilder;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v8

    const v9, -0x2bdd11df

    const v3, 0x2bdd11e4

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    iget-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {p1}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    iget-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayValue:Lcom/callsign/sdk/internal/AuthUiData;

    sget-object p2, Lcom/callsign/sdk/CallsignError;->PATTERN_INVALID:Lcom/callsign/sdk/CallsignError;

    const-string v0, "Path sequence is too long."

    invoke-static {p2, v0}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return v2

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ScreenOrientation;->AroProcessingState()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->DOES_NOT_MATCH:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayValue:Lcom/callsign/sdk/internal/AuthUiData;

    sget-object p2, Lcom/callsign/sdk/CallsignError;->PATTERN_MISMATCH:Lcom/callsign/sdk/CallsignError;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->MechanismType()V

    iget-object p1, p0, Lcom/callsign/sdk/internal/wipeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {p1}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    return v2

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final getAuthenticatorChallengeData()V
    .locals 8

    iget-object v0, p0, Lcom/callsign/sdk/internal/wipeData;->getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->INCORRECT:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setState;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v6

    const v7, 0x3ac5452b

    const v1, -0x3ac5452a

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ScreenOrientation;->MechanismType()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ScreenOrientation;->values()V

    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/wipeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    return-void
.end method
