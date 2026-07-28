.class public final synthetic Lio/intercom/android/sdk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/Provider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/Injector;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/Injector;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/i;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/i;->b:Lio/intercom/android/sdk/Injector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/i;->b:Lio/intercom/android/sdk/Injector;

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/i;->b:Lio/intercom/android/sdk/Injector;

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/i;->b:Lio/intercom/android/sdk/Injector;

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/i;->b:Lio/intercom/android/sdk/Injector;

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getUserUpdater()Lio/intercom/android/sdk/api/UserUpdater;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lio/intercom/android/sdk/i;->b:Lio/intercom/android/sdk/Injector;

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getNexusClient()Lio/intercom/android/nexus/NexusClient;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
