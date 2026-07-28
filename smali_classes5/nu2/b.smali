.class public final synthetic Lnu2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnu2/b;->a:I

    iput-object p1, p0, Lnu2/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lnu2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnu2/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/initialization/domain/CallsignInitProvider;->a(Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lnu2/b;->b:Ljava/lang/Object;

    check-cast v0, Lnu2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;->ALT_METHOD:Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    new-instance v2, Lcom/callsign/sdk/internal/getSoftTokensList;

    const-string v3, "Request for an alternative authentication method failed"

    invoke-direct {v2, p1, v3, v1}, Lcom/callsign/sdk/internal/getSoftTokensList;-><init>(Lcom/callsign/sdk/internal/getRequirementType;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;)V

    iget-object p1, v0, Lnu2/d;->f:Lje3/f;

    invoke-virtual {p1, v2}, Lje3/f;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lnu2/b;->b:Ljava/lang/Object;

    check-cast v0, Lnu2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;->POLLING:Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    new-instance v2, Lcom/callsign/sdk/internal/getSoftTokensList;

    const-string v3, "Polling request failed while waiting for the user to finish an action on another device"

    invoke-direct {v2, p1, v3, v1}, Lcom/callsign/sdk/internal/getSoftTokensList;-><init>(Lcom/callsign/sdk/internal/getRequirementType;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/usecase/wait/AltMethodWaitHandler$WaitRequestType;)V

    iget-object p1, v0, Lnu2/d;->f:Lje3/f;

    invoke-virtual {p1, v2}, Lje3/f;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
