.class public final synthetic Lcom/callsign/sdk/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/copy$getDisplayName;
.implements Lcom/callsign/sdk/internal/component1$getAuthenticatorChallengeData;


# instance fields
.field public final synthetic a:Lcom/callsign/sdk/internal/AuthenticatorStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/AuthenticatorStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/b;->a:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAllSensorsReadyOrTimedOut()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/b;->a:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->getDisplayName()V

    return-void
.end method

.method public onFirstTouch()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/b;->a:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-static {v0}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->c(Lcom/callsign/sdk/internal/AuthenticatorStatus;)V

    return-void
.end method
