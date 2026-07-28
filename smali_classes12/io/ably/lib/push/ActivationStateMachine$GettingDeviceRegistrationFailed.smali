.class public Lio/ably/lib/push/ActivationStateMachine$GettingDeviceRegistrationFailed;
.super Lio/ably/lib/push/ActivationStateMachine$ErrorEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/push/ActivationStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GettingDeviceRegistrationFailed"
.end annotation


# direct methods
.method public constructor <init>(Lio/ably/lib/types/ErrorInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/ably/lib/push/ActivationStateMachine$ErrorEvent;-><init>(Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GettingDeviceRegistrationFailed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lio/ably/lib/push/ActivationStateMachine$ErrorEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
