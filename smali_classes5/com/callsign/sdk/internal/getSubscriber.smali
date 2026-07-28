.class public Lcom/callsign/sdk/internal/getSubscriber;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getSubscriber$getDisplayName;
    }
.end annotation


# instance fields
.field final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field getDisplayName:Llu2/a;

.field private getDisplayValue:Lhc3/b;

.field private getId:Lcom/callsign/sdk/internal/getSubscriber$getDisplayName;

.field private writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getSubscriber$getDisplayName;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/getSubscriber$getDisplayName;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getSubscriber;->getId:Lcom/callsign/sdk/internal/getSubscriber$getDisplayName;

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

    iput-object v0, p0, Lcom/callsign/sdk/internal/getSubscriber;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/getSubscriber;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getSubscriber;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iput-object p1, p0, Lcom/callsign/sdk/internal/getSubscriber;->getId:Lcom/callsign/sdk/internal/getSubscriber$getDisplayName;

    return-void
.end method


# virtual methods
.method public AuthenticatorChallengeData()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h1;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getSubscriber;->getDisplayValue:Lhc3/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method

.method public getDisplayValue()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/h1;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getSubscriber;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismMode()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getSubscriber;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iget-object v0, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    instance-of v1, v0, Llu2/a;

    if-eqz v1, :cond_0

    check-cast v0, Llu2/a;

    iput-object v0, p0, Lcom/callsign/sdk/internal/getSubscriber;->getDisplayName:Llu2/a;

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getSubscriber;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object v0

    const-class v1, Lcom/callsign/sdk/internal/getActivities;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData(Ljava/lang/Class;)Lfc3/m;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->values()Lcom/callsign/sdk/internal/RequirementResponse;

    move-result-object v1

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lfc3/m;->subscribe(Ljc3/f;)Lhc3/b;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getSubscriber;->getDisplayValue:Lhc3/b;

    return-void
.end method

.method public getId(Lcom/callsign/sdk/internal/getActivities;)V
    .locals 1

    instance-of v0, p1, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getDeveloperMessage()Ljava/lang/String;

    iget-object v0, p0, Lcom/callsign/sdk/internal/getSubscriber;->getId:Lcom/callsign/sdk/internal/getSubscriber$getDisplayName;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/getSubscriber$getDisplayName;->showError(Lcom/callsign/sdk/internal/getActivities;)V

    :cond_0
    return-void
.end method
