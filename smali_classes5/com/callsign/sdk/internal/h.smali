.class public final synthetic Lcom/callsign/sdk/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/h;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->x(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->L0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/datacollector/AnonymousCollectionDetails;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->x0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->d(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->V(Lcom/callsign/sdk/internal/resetPin;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->Z(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->B(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageManager;

    iget-object v1, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->t(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/addToCallsignBundle;

    iget-object v1, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/internal/getMechanismType;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->p(Lcom/callsign/sdk/internal/addToCallsignBundle;Lcom/callsign/sdk/internal/getMechanismType;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->o(Landroid/content/Context;Lcom/callsign/sdk/internal/addToCallsignBundle;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;

    iget-object v1, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->e(Landroid/os/Bundle;Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lcom/callsign/sdk/internal/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/CryptoNative;

    iget-object v1, p0, Lcom/callsign/sdk/internal/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/internal/component6$getDisplayName;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/CryptoNative;->a(Lcom/callsign/sdk/internal/CryptoNative;Lcom/callsign/sdk/internal/component6$getDisplayName;)Lfc3/z;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
