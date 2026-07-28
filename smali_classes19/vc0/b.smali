.class public abstract Lvc0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/notification/ghostCardDetail/GhostCardDetailNotificationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/notification/ghostCardDetail/GhostCardDetailNotificationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc0/b;->a:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    return-void
.end method


# virtual methods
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
    .locals 8

    .line 5
    const-string p4, "ghost_card_id"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    .line 6
    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GhostCardDetail;

    invoke-direct {v2, p3}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GhostCardDetail;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lvc0/b;->a:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->createIntent$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 8
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    const-string p4, "ghost_card_id"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p3, ""

    .line 2
    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GhostCardDetail;

    invoke-direct {v2, p3}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GhostCardDetail;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lvc0/b;->a:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->createIntent$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 4
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->shouldClearActivityTask(Lco/mona/android/core/data/notification/NotificationHandler;)Z

    move-result v0

    return v0
.end method
