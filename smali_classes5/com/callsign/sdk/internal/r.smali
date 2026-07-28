.class public final synthetic Lcom/callsign/sdk/internal/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/r;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/initiateRequest;

    invoke-static {v0}, Lcom/callsign/sdk/internal/initiateRequest;->A(Lcom/callsign/sdk/internal/initiateRequest;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->getId()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {v0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->Y(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;

    invoke-static {v0}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->a(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/ScreenOrientation;

    invoke-static {v0}, Lcom/callsign/sdk/internal/ScreenOrientation;->c(Lcom/callsign/sdk/internal/ScreenOrientation;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
