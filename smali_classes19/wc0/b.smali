.class public final Lwc0/b;
.super Lwc0/d;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/notification/transactionHistory/GhostCardBalanceCashedOutNotificationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/notification/transactionHistory/GhostCardBalanceCashedOutNotificationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 6

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Standard;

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
    sget-object v4, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->NO_ICON:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    const/4 v5, 0x0

    move-object v2, v1

    const-string v1, "ghost_card_balance_cashed_out"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/notification/NotificationUi$Standard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;Ljava/lang/Integer;)V

    return-object v0
.end method
