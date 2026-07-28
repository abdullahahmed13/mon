.class public Lio/ably/lib/push/ActivationStateMachine$WaitingForRegistrationSync;
.super Lio/ably/lib/push/ActivationStateMachine$State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/push/ActivationStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WaitingForRegistrationSync"
.end annotation


# instance fields
.field private final fromEvent:Lio/ably/lib/push/ActivationStateMachine$Event;


# direct methods
.method public constructor <init>(Lio/ably/lib/push/ActivationStateMachine;Lio/ably/lib/push/ActivationStateMachine$Event;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/ably/lib/push/ActivationStateMachine$State;-><init>(Lio/ably/lib/push/ActivationStateMachine;)V

    iput-object p2, p0, Lio/ably/lib/push/ActivationStateMachine$WaitingForRegistrationSync;->fromEvent:Lio/ably/lib/push/ActivationStateMachine$Event;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WaitingForRegistrationSync{fromEvent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/ably/lib/push/ActivationStateMachine$WaitingForRegistrationSync;->fromEvent:Lio/ably/lib/push/ActivationStateMachine$Event;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public transition(Lio/ably/lib/push/ActivationStateMachine$Event;)Lio/ably/lib/push/ActivationStateMachine$State;
    .locals 2

    instance-of v0, p1, Lio/ably/lib/push/ActivationStateMachine$CalledActivate;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lio/ably/lib/push/ActivationStateMachine$WaitingForRegistrationSync;->fromEvent:Lio/ably/lib/push/ActivationStateMachine$Event;

    instance-of p1, p1, Lio/ably/lib/push/ActivationStateMachine$CalledActivate;

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p0, Lio/ably/lib/push/ActivationStateMachine$State;->machine:Lio/ably/lib/push/ActivationStateMachine;

    invoke-static {p1, v1}, Lio/ably/lib/push/ActivationStateMachine;->access$500(Lio/ably/lib/push/ActivationStateMachine;Lio/ably/lib/types/ErrorInfo;)V

    return-object p0

    :cond_1
    instance-of v0, p1, Lio/ably/lib/push/ActivationStateMachine$RegistrationSynced;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lio/ably/lib/push/ActivationStateMachine$WaitingForRegistrationSync;->fromEvent:Lio/ably/lib/push/ActivationStateMachine$Event;

    instance-of p1, p1, Lio/ably/lib/push/ActivationStateMachine$CalledActivate;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/ably/lib/push/ActivationStateMachine$State;->machine:Lio/ably/lib/push/ActivationStateMachine;

    invoke-static {p1, v1}, Lio/ably/lib/push/ActivationStateMachine;->access$500(Lio/ably/lib/push/ActivationStateMachine;Lio/ably/lib/types/ErrorInfo;)V

    :cond_2
    new-instance p1, Lio/ably/lib/push/ActivationStateMachine$WaitingForNewPushDeviceDetails;

    iget-object v0, p0, Lio/ably/lib/push/ActivationStateMachine$State;->machine:Lio/ably/lib/push/ActivationStateMachine;

    invoke-direct {p1, v0}, Lio/ably/lib/push/ActivationStateMachine$WaitingForNewPushDeviceDetails;-><init>(Lio/ably/lib/push/ActivationStateMachine;)V

    return-object p1

    :cond_3
    instance-of v0, p1, Lio/ably/lib/push/ActivationStateMachine$SyncRegistrationFailed;

    if-eqz v0, :cond_5

    check-cast p1, Lio/ably/lib/push/ActivationStateMachine$SyncRegistrationFailed;

    iget-object p1, p1, Lio/ably/lib/push/ActivationStateMachine$ErrorEvent;->reason:Lio/ably/lib/types/ErrorInfo;

    iget-object v0, p0, Lio/ably/lib/push/ActivationStateMachine$WaitingForRegistrationSync;->fromEvent:Lio/ably/lib/push/ActivationStateMachine$Event;

    instance-of v0, v0, Lio/ably/lib/push/ActivationStateMachine$CalledActivate;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/ably/lib/push/ActivationStateMachine$State;->machine:Lio/ably/lib/push/ActivationStateMachine;

    invoke-static {v0, p1}, Lio/ably/lib/push/ActivationStateMachine;->access$500(Lio/ably/lib/push/ActivationStateMachine;Lio/ably/lib/types/ErrorInfo;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lio/ably/lib/push/ActivationStateMachine$State;->machine:Lio/ably/lib/push/ActivationStateMachine;

    invoke-static {v0, p1}, Lio/ably/lib/push/ActivationStateMachine;->access$700(Lio/ably/lib/push/ActivationStateMachine;Lio/ably/lib/types/ErrorInfo;)V

    :goto_0
    new-instance p1, Lio/ably/lib/push/ActivationStateMachine$AfterRegistrationSyncFailed;

    iget-object v0, p0, Lio/ably/lib/push/ActivationStateMachine$State;->machine:Lio/ably/lib/push/ActivationStateMachine;

    invoke-direct {p1, v0}, Lio/ably/lib/push/ActivationStateMachine$AfterRegistrationSyncFailed;-><init>(Lio/ably/lib/push/ActivationStateMachine;)V

    return-object p1

    :cond_5
    return-object v1
.end method
