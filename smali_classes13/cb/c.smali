.class public final synthetic Lcb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcb/c;->a:I

    iput-object p1, p0, Lcb/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcb/c;->b:Ljava/lang/Object;

    iget v1, p0, Lcb/c;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lbo/app/v0;

    check-cast p1, Lbo/app/jc;

    invoke-static {v0, p1}, Lbo/app/v0;->a(Lbo/app/v0;Lbo/app/jc;)V

    return-void

    :pswitch_0
    check-cast v0, Lbo/app/n4;

    check-cast p1, Lbo/app/l4;

    invoke-static {v0, p1}, Lbo/app/n4;->a(Lbo/app/n4;Lbo/app/l4;)V

    return-void

    :pswitch_1
    check-cast v0, Lbo/app/da;

    check-cast p1, Lbo/app/ea;

    invoke-static {v0, p1}, Lbo/app/da;->a(Lbo/app/da;Lbo/app/ea;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/braze/events/BrazePushEvent;

    sget-object v1, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    invoke-virtual {p1}, Lcom/braze/events/BrazePushEvent;->getNotificationPayload()Lcom/braze/models/push/BrazeNotificationPayload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/braze/models/push/BrazeNotificationPayload;->getBrazeExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "braze-custom-event"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    check-cast v0, Lco/mona/android/app/MonacoApplication;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    move-result-object v0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/braze/Braze;->logCustomEvent(Ljava/lang/String;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
