.class public final Lv21/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_entity_migration/notification/KycResidentialAddressStatusCompletedNotificationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_entity_migration/notification/KycResidentialAddressStatusCompletedNotificationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 8

    sget-object v0, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;->Q:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity$Companion;

    new-instance v1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;

    new-instance v2, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    const v6, 0x7f152724

    const/4 v7, 0x0

    invoke-direct {v3, v6, v5, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v4, [Ljava/lang/String;

    const v6, 0x7f152725

    invoke-direct {v5, v6, v4, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v4, 0x19

    invoke-direct {v2, v3, v5, v4}, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;-><init>(Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;I)V

    invoke-direct {v1, v2}, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;-><init>(Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;)V

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 8

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Compose;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    new-instance v4, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const p1, 0x7f0809b0

    sget-object v2, Lsf/b;->ContentSuccessBold:Lsf/b;

    invoke-direct {v4, p1, v2}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v2, v1

    const-string v1, "kyc_dynamic_form_address_completed"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/notification/NotificationUi$Compose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final handle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->handle(Lco/mona/android/core/data/notification/NotificationHandler;Landroid/os/Bundle;)V

    return-void
.end method

.method public final handle(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->handle(Lco/mona/android/core/data/notification/NotificationHandler;Lcom/google/firebase/messaging/RemoteMessage;)V

    return-void
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p1}, Lv21/d;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lv21/d;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->shouldClearActivityTask(Lco/mona/android/core/data/notification/NotificationHandler;)Z

    move-result v0

    return v0
.end method
