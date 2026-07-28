.class public final Lcom/callsign/sdk/internal/registerAccount$getId;
.super Lr/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/registerAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getUserIdannotations;

.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/registerAccount;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/registerAccount;Lcom/callsign/sdk/internal/getUserIdannotations;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/registerAccount$getId;->getDisplayName:Lcom/callsign/sdk/internal/registerAccount;

    iput-object p2, p0, Lcom/callsign/sdk/internal/registerAccount$getId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getUserIdannotations;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount$getId;->getDisplayName:Lcom/callsign/sdk/internal/registerAccount;

    const-string v1, "Biometric authentication failed due to some error."

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/registerAccount;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerAccount;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount$getId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getUserIdannotations;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/callsign/sdk/internal/getUserIdannotations;->getId(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount$getId;->getDisplayName:Lcom/callsign/sdk/internal/registerAccount;

    const-string v1, "Biometric authentication failed."

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/registerAccount;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerAccount;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount$getId;->getDisplayName:Lcom/callsign/sdk/internal/registerAccount;

    invoke-static {v0}, Lcom/callsign/sdk/internal/registerAccount;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerAccount;)Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public final onAuthenticationSucceeded(Lr/u;)V
    .locals 4
    .param p1    # Lr/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount$getId;->getDisplayName:Lcom/callsign/sdk/internal/registerAccount;

    iget-object v1, p0, Lcom/callsign/sdk/internal/registerAccount$getId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getUserIdannotations;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/registerAccount;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerAccount;Lcom/callsign/sdk/internal/getUserIdannotations;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount$getId;->getDisplayName:Lcom/callsign/sdk/internal/registerAccount;

    const-string v1, "Biometric authentication succeeded."

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/registerAccount;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerAccount;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccount$getId;->getDisplayName:Lcom/callsign/sdk/internal/registerAccount;

    sget-object v1, Lcom/callsign/arocontroller/authentication/model/MechanismType;->BIO:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    sget-object v2, Lcom/callsign/datacollector/behavior/SourceUi;->CALLSIGN_UI:Lcom/callsign/datacollector/behavior/SourceUi;

    new-instance v3, Lcom/callsign/sdk/internal/registerAccount$getId$2;

    invoke-direct {v3, v0, p1}, Lcom/callsign/sdk/internal/registerAccount$getId$2;-><init>(Lcom/callsign/sdk/internal/registerAccount;Lr/u;)V

    const-string p1, "bioEvent"

    invoke-static {v0, p1, v1, v2, v3}, Lcom/callsign/sdk/internal/registerAccount;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/registerAccount;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
