.class public Lio/ably/lib/push/ActivationStateMachine$WaitingForDeregistration;
.super Lio/ably/lib/push/ActivationStateMachine$State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/push/ActivationStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WaitingForDeregistration"
.end annotation


# instance fields
.field private previousState:Lio/ably/lib/push/ActivationStateMachine$State;


# direct methods
.method public constructor <init>(Lio/ably/lib/push/ActivationStateMachine;Lio/ably/lib/push/ActivationStateMachine$State;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/ably/lib/push/ActivationStateMachine$State;-><init>(Lio/ably/lib/push/ActivationStateMachine;)V

    iput-object p2, p0, Lio/ably/lib/push/ActivationStateMachine$WaitingForDeregistration;->previousState:Lio/ably/lib/push/ActivationStateMachine$State;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WaitingForDeregistration{previousState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/ably/lib/push/ActivationStateMachine$WaitingForDeregistration;->previousState:Lio/ably/lib/push/ActivationStateMachine$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public transition(Lio/ably/lib/push/ActivationStateMachine$Event;)Lio/ably/lib/push/ActivationStateMachine$State;
    .locals 2

    instance-of v0, p1, Lio/ably/lib/push/ActivationStateMachine$CalledDeactivate;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, Lio/ably/lib/push/ActivationStateMachine$Deregistered;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lio/ably/lib/push/ActivationStateMachine$State;->machine:Lio/ably/lib/push/ActivationStateMachine;

    invoke-static {p1}, Lio/ably/lib/push/ActivationStateMachine;->access$000(Lio/ably/lib/push/ActivationStateMachine;)Lio/ably/lib/push/LocalDevice;

    move-result-object p1

    invoke-virtual {p1}, Lio/ably/lib/push/LocalDevice;->reset()V

    iget-object p1, p0, Lio/ably/lib/push/ActivationStateMachine$State;->machine:Lio/ably/lib/push/ActivationStateMachine;

    invoke-static {p1, v1}, Lio/ably/lib/push/ActivationStateMachine;->access$200(Lio/ably/lib/push/ActivationStateMachine;Lio/ably/lib/types/ErrorInfo;)V

    new-instance p1, Lio/ably/lib/push/ActivationStateMachine$NotActivated;

    iget-object v0, p0, Lio/ably/lib/push/ActivationStateMachine$State;->machine:Lio/ably/lib/push/ActivationStateMachine;

    invoke-direct {p1, v0}, Lio/ably/lib/push/ActivationStateMachine$NotActivated;-><init>(Lio/ably/lib/push/ActivationStateMachine;)V

    return-object p1

    :cond_1
    instance-of v0, p1, Lio/ably/lib/push/ActivationStateMachine$DeregistrationFailed;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/ably/lib/push/ActivationStateMachine$State;->machine:Lio/ably/lib/push/ActivationStateMachine;

    check-cast p1, Lio/ably/lib/push/ActivationStateMachine$DeregistrationFailed;

    iget-object p1, p1, Lio/ably/lib/push/ActivationStateMachine$ErrorEvent;->reason:Lio/ably/lib/types/ErrorInfo;

    invoke-static {v0, p1}, Lio/ably/lib/push/ActivationStateMachine;->access$200(Lio/ably/lib/push/ActivationStateMachine;Lio/ably/lib/types/ErrorInfo;)V

    iget-object p1, p0, Lio/ably/lib/push/ActivationStateMachine$WaitingForDeregistration;->previousState:Lio/ably/lib/push/ActivationStateMachine$State;

    return-object p1

    :cond_2
    return-object v1
.end method
