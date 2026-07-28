.class public final Lcom/callsign/sdk/initialization/domain/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-static {}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue()Lcom/callsign/sdk/internal/resetPin;

    invoke-static {}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    move-result-object p1

    invoke-interface {p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;->getDisplayName()V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-static {}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue()Lcom/callsign/sdk/internal/resetPin;

    invoke-static {}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    move-result-object p1

    invoke-interface {p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;->getId()V

    return-void
.end method
