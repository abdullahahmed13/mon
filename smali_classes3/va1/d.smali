.class public final Lva1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 12

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "action"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v2, "us_equities_ira_traditional_account_creation_rejected"

    const-string/jumbo v4, "us_equities_ira_roth_account_creation_approved"

    const-string/jumbo v5, "us_equities_ira_traditional_account_creation_approved"

    const-string/jumbo v6, "us_equities_ira_roth_account_creation_failed"

    const-string/jumbo v7, "us_equities_ira_traditional_account_creation_failed"

    const-string/jumbo v8, "us_equities_ira_roth_account_creation_rejected"

    const/4 v9, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_3
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const v10, 0x7f0809b0

    sget-object v11, Lsf/b;->ContentSuccessBold:Lsf/b;

    invoke-direct {v0, v10, v11}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    goto :goto_2

    :sswitch_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    move-object v0, v9

    goto :goto_2

    :cond_2
    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const v10, 0x7f080ab8

    sget-object v11, Lsf/b;->ContentDangerBold:Lsf/b;

    invoke-direct {v0, v10, v11}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_1

    goto :goto_3

    :sswitch_6
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :sswitch_7
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :sswitch_8
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :sswitch_9
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :sswitch_a
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    sget-object v2, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->ROTH:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :sswitch_b
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    :goto_3
    move-object v2, v9

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v2, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->TRADITIONAL:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->getKey()Ljava/lang/String;

    move-result-object v2

    :goto_5
    iput-object v2, p0, Lva1/d;->a:Ljava/lang/String;

    new-instance v2, Lco/mona/android/core/data/notification/NotificationUi$Compose;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_6
    move-object v4, v9

    :goto_6
    if-nez v4, :cond_7

    move-object v4, v1

    :cond_7
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object v9

    :cond_8
    if-nez v9, :cond_9

    move-object v5, v1

    goto :goto_7

    :cond_9
    move-object v5, v9

    :goto_7
    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/core/data/notification/NotificationUi$Compose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x557ea2ce -> :sswitch_5
        -0x17613e87 -> :sswitch_4
        0x156baf6b -> :sswitch_3
        0x2e4bb77f -> :sswitch_2
        0x38ff79f1 -> :sswitch_1
        0x7db46f40 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x557ea2ce -> :sswitch_b
        -0x17613e87 -> :sswitch_a
        0x156baf6b -> :sswitch_9
        0x2e4bb77f -> :sswitch_8
        0x38ff79f1 -> :sswitch_7
        0x7db46f40 -> :sswitch_6
    .end sparse-switch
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
    .locals 7

    .line 1
    sget-object v0, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;->T:Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;

    .line 2
    iget-object v2, p0, Lva1/d;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;->newIntent$default(Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    const p3, 0x4008000

    .line 3
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 4
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 5
    sget-object v0, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity;->T:Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;

    .line 6
    iget-object v2, p0, Lva1/d;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;->newIntent$default(Lco/mona/android/features/equity/impl/ui/onboarding/ira/ReactEquityIraOnboardingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    const p3, 0x4008000

    .line 7
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 8
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->shouldClearActivityTask(Lco/mona/android/core/data/notification/NotificationHandler;)Z

    move-result v0

    return v0
.end method
