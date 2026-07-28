.class public final Lkg0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pyf_revamp/impl/notification/PYFTransactionRecipientCompleteNotificationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pyf_revamp/impl/notification/PYFTransactionRecipientCompleteNotificationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg0/c;->a:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    return-void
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

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, p1

    :goto_2
    new-instance v4, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    sget p1, Lco/mona/android/feature/pay/crypto_pay/domain/R$drawable;->coin_fill:I

    invoke-direct {v4, p1, v2}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    move-object v2, v1

    const-string v1, "p2p_transfer_recipient_completed"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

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
    .locals 4

    instance-of v0, p4, Lkg0/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkg0/b;

    iget v1, v0, Lkg0/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkg0/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkg0/b;

    invoke-direct {v0, p0, p4}, Lkg0/b;-><init>(Lkg0/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lkg0/b;->v:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lkg0/b;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lkg0/b;->u:Landroidx/core/app/TaskStackBuilder;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    const-string/jumbo p4, "transaction_id"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    const-string p3, ""

    .line 4
    :cond_3
    iput-object p2, v0, Lkg0/b;->u:Landroidx/core/app/TaskStackBuilder;

    iput v3, v0, Lkg0/b;->x:I

    .line 5
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionNotification;

    .line 6
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p3

    .line 8
    invoke-direct {v2, p3}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionNotification;-><init>(Landroid/os/Bundle;)V

    .line 9
    iget-object p3, p0, Lkg0/c;->a:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-interface {p3, p1, v2, v0}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;->getPYFTransactionNotificationIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionNotification;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    .line 10
    :cond_4
    :goto_1
    check-cast p4, Landroid/content/Intent;

    .line 11
    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lkg0/a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkg0/a;

    iget v1, v0, Lkg0/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkg0/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkg0/a;

    invoke-direct {v0, p0, p4}, Lkg0/a;-><init>(Lkg0/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lkg0/a;->v:Ljava/lang/Object;

    .line 12
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    iget v2, v0, Lkg0/a;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lkg0/a;->u:Landroidx/core/app/TaskStackBuilder;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    const-string/jumbo p4, "transaction_id"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_3

    const-string p3, ""

    .line 15
    :cond_3
    iput-object p2, v0, Lkg0/a;->u:Landroidx/core/app/TaskStackBuilder;

    iput v3, v0, Lkg0/a;->x:I

    .line 16
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionNotification;

    .line 17
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p3

    .line 19
    invoke-direct {v2, p3}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionNotification;-><init>(Landroid/os/Bundle;)V

    .line 20
    iget-object p3, p0, Lkg0/c;->a:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-interface {p3, p1, v2, v0}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;->getPYFTransactionNotificationIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionNotification;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    .line 21
    :cond_4
    :goto_1
    check-cast p4, Landroid/content/Intent;

    .line 22
    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->shouldClearActivityTask(Lco/mona/android/core/data/notification/NotificationHandler;)Z

    move-result v0

    return v0
.end method
