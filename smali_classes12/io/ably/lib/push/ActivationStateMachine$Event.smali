.class public abstract Lio/ably/lib/push/ActivationStateMachine$Event;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/push/ActivationStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Event"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static constructEventByName(Ljava/lang/String;)Lio/ably/lib/push/ActivationStateMachine$Event;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "CalledActivate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "Deregistered"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "GotPushDeviceDetails"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "CalledDeactivate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "RegistrationSynced"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Lio/ably/lib/push/ActivationStateMachine$CalledActivate;

    invoke-direct {p0}, Lio/ably/lib/push/ActivationStateMachine$CalledActivate;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lio/ably/lib/push/ActivationStateMachine$Deregistered;

    invoke-direct {p0}, Lio/ably/lib/push/ActivationStateMachine$Deregistered;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lio/ably/lib/push/ActivationStateMachine$GotPushDeviceDetails;

    invoke-direct {p0}, Lio/ably/lib/push/ActivationStateMachine$GotPushDeviceDetails;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lio/ably/lib/push/ActivationStateMachine$CalledDeactivate;

    invoke-direct {p0}, Lio/ably/lib/push/ActivationStateMachine$CalledDeactivate;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lio/ably/lib/push/ActivationStateMachine$RegistrationSynced;

    invoke-direct {p0}, Lio/ably/lib/push/ActivationStateMachine$RegistrationSynced;-><init>()V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c66b14d -> :sswitch_4
        0x3061dff1 -> :sswitch_3
        0x3314a706 -> :sswitch_2
        0x59f591e3 -> :sswitch_1
        0x78f99fb0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getPersistedName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
