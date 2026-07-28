.class public Lcom/callsign/sdk/internal/getCollectors;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
.implements Lcom/callsign/sdk/internal/component1$getAuthenticatorChallengeData;


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withAdditionalAttributes;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lku2/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lku2/a;Lcom/callsign/sdk/internal/withAdditionalAttributes;)V
    .locals 0
    .param p1    # Lku2/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/withAdditionalAttributes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getCollectors;->getDisplayValue:Lku2/a;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getCollectors;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withAdditionalAttributes;

    return-void
.end method


# virtual methods
.method public authenticationCancelled()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCollectors;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withAdditionalAttributes;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/withAdditionalAttributes;->getId()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCollectors;->getDisplayValue:Lku2/a;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lku2/a;->setControlUiEnabled(Z)V

    return-void
.end method

.method public getDisplayValue()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h1;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCollectors;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withAdditionalAttributes;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/withAdditionalAttributes;->getAuthenticatorChallengeData()V

    return-void
.end method

.method public getId()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h1;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCollectors;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withAdditionalAttributes;

    invoke-interface {v0, p0}, Lcom/callsign/sdk/internal/withAdditionalAttributes;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component1$getAuthenticatorChallengeData;)V

    return-void
.end method

.method public initTouch(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCollectors;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withAdditionalAttributes;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/withAdditionalAttributes;->getId(IIII)V

    return-void
.end method

.method public onAllSensorsReadyOrTimedOut()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCollectors;->getDisplayValue:Lku2/a;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lku2/a;->showBehaviorUi(Z)V

    return-void
.end method

.method public recordTouch(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCollectors;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withAdditionalAttributes;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/withAdditionalAttributes;->getDisplayName(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public stopAndGetData()Lfc3/x;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/withTimestamp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCollectors;->getDisplayValue:Lku2/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lku2/a;->showBehaviorUi(Z)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCollectors;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withAdditionalAttributes;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/withAdditionalAttributes;->AuthenticatorChallengeData()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCollectors;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withAdditionalAttributes;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/withAdditionalAttributes;->getDisplayValue()Lfc3/x;

    move-result-object v0

    return-object v0
.end method
