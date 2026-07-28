.class public final Lem2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lco/mona/android/utils/MonacoFirebaseMessagingService;

.field public final synthetic C:Lcom/google/firebase/messaging/RemoteMessage;

.field public u:Lco/mona/android/utils/MonacoFirebaseMessagingService;

.field public v:Lcom/google/firebase/messaging/RemoteMessage;

.field public w:Ljava/util/Iterator;

.field public x:Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToastContent;

.field public y:Lco/mona/android/core/data/notification/NotificationUi$BaseUi;

.field public z:Lem2/v;


# direct methods
.method public constructor <init>(Lco/mona/android/utils/MonacoFirebaseMessagingService;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lem2/c;->B:Lco/mona/android/utils/MonacoFirebaseMessagingService;

    iput-object p2, p0, Lem2/c;->C:Lcom/google/firebase/messaging/RemoteMessage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lem2/c;

    iget-object v0, p0, Lem2/c;->B:Lco/mona/android/utils/MonacoFirebaseMessagingService;

    iget-object v1, p0, Lem2/c;->C:Lcom/google/firebase/messaging/RemoteMessage;

    invoke-direct {p1, v0, v1, p2}, Lem2/c;-><init>(Lco/mona/android/utils/MonacoFirebaseMessagingService;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lem2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lem2/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lem2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lem2/c;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lem2/c;->z:Lem2/v;

    iget-object v4, v0, Lem2/c;->y:Lco/mona/android/core/data/notification/NotificationUi$BaseUi;

    iget-object v5, v0, Lem2/c;->x:Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToastContent;

    iget-object v6, v0, Lem2/c;->w:Ljava/util/Iterator;

    iget-object v7, v0, Lem2/c;->v:Lcom/google/firebase/messaging/RemoteMessage;

    iget-object v8, v0, Lem2/c;->u:Lco/mona/android/utils/MonacoFirebaseMessagingService;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lem2/c;->B:Lco/mona/android/utils/MonacoFirebaseMessagingService;

    iget-object v4, v2, Lco/mona/android/utils/MonacoFirebaseMessagingService;->g:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/notification/usecase/FcmServiceOnMessageReceivedUseCase;

    iget-object v5, v0, Lem2/c;->C:Lcom/google/firebase/messaging/RemoteMessage;

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/notification/usecase/FcmServiceOnMessageReceivedUseCase;->onReceive(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult;

    move-result-object v4

    sget-object v6, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$NoAction;->INSTANCE:Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$NoAction;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    instance-of v6, v4, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    if-eqz v6, :cond_3

    check-cast v4, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;

    invoke-virtual {v4}, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToast;->getContents-1X0FA-Y()Ljava/util/List;

    move-result-object v4

    new-instance v6, Loa/i;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v8, v2

    move-object v6, v4

    move-object v7, v5

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToastContent;

    iget-object v2, v8, Lco/mona/android/utils/MonacoFirebaseMessagingService;->i:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem2/v;

    invoke-virtual {v5}, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToastContent;->getNotificationUi()Lco/mona/android/core/data/notification/NotificationUi$BaseUi;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToastContent;->getHandler()Lco/mona/android/core/data/notification/NotificationHandler;

    move-result-object v9

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    new-instance v12, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v12, v11}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lem2/c;->u:Lco/mona/android/utils/MonacoFirebaseMessagingService;

    iput-object v7, v0, Lem2/c;->v:Lcom/google/firebase/messaging/RemoteMessage;

    iput-object v6, v0, Lem2/c;->w:Ljava/util/Iterator;

    iput-object v5, v0, Lem2/c;->x:Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToastContent;

    iput-object v4, v0, Lem2/c;->y:Lco/mona/android/core/data/notification/NotificationUi$BaseUi;

    iput-object v2, v0, Lem2/c;->z:Lem2/v;

    iput v3, v0, Lem2/c;->A:I

    invoke-interface {v9, v10, v12, v7, v0}, Lco/mona/android/core/data/notification/NotificationHandler;->prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    check-cast v9, Landroidx/core/app/TaskStackBuilder;

    invoke-virtual {v5}, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$ShowToastContent;->getHandler()Lco/mona/android/core/data/notification/NotificationHandler;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/core/data/notification/NotificationHandler;->shouldClearActivityTask()Z

    move-result v5

    invoke-virtual {v2, v4, v9, v5}, Lem2/v;->m(Lco/mona/android/core/data/notification/NotificationUi$BaseUi;Landroidx/core/app/TaskStackBuilder;Z)V

    goto :goto_0

    :cond_3
    sget-object v1, Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$LegacyFlow;->INSTANCE:Lco/mona/android/core/data/notification/model/FcmServiceOnMessageReceivedResult$LegacyFlow;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    const-string v4, "action"

    const-string v6, ""

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_5

    move-object v11, v6

    goto :goto_3

    :cond_5
    move-object v11, v7

    :goto_3
    invoke-virtual {v5}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_7

    move-object v12, v6

    goto :goto_5

    :cond_7
    move-object v12, v7

    :goto_5
    invoke-virtual {v5}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v7

    const-string v9, "wallet_type"

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v10

    const-string v13, "currency"

    invoke-interface {v10, v13, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v14

    const-string v15, "page_id"

    invoke-interface {v14, v15, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    iget-object v2, v2, Lco/mona/android/utils/MonacoFirebaseMessagingService;->i:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem2/v;

    invoke-virtual {v5}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v15

    iget-object v5, v2, Lem2/v;->e:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->isLoggedIn()Z

    move-result v5

    if-ne v5, v3, :cond_8

    goto :goto_6

    :cond_8
    sget-object v3, Lem2/v;->o:Lco/mona/android/utils/NotificationUtil$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/utils/NotificationUtil$Companion;->isWhitelistedForLogout(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->s([Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_9
    :goto_6
    invoke-virtual {v2}, Lem2/v;->j()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->isActivityVisible()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Lem2/v;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    new-instance v9, Lco/mona/android/core/data/notification/NotificationUi$Legacy;

    move-object v13, v10

    move-object v10, v1

    invoke-direct/range {v9 .. v15}, Lco/mona/android/core/data/notification/NotificationUi$Legacy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Lem2/v;->j()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v3, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v3, v1}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9, v3, v6}, Lem2/v;->n(Lco/mona/android/core/data/notification/NotificationUi$BaseUi;Landroidx/core/app/TaskStackBuilder;Z)V

    goto/16 :goto_d

    :cond_b
    if-eqz v15, :cond_c

    invoke-static {v15}, Lem2/v;->o(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    sget-object v5, Lkk/l;->Companion:Lco/mona/android/core/utils/NotificationActionType$Companion;

    invoke-virtual {v5, v1}, Lco/mona/android/core/utils/NotificationActionType$Companion;->fromString(Ljava/lang/String;)Lkk/l;

    move-result-object v5

    if-nez v5, :cond_d

    const/4 v5, -0x1

    goto :goto_9

    :cond_d
    sget-object v14, Lem2/l;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v14, v5

    :goto_9
    iget-object v14, v2, Lem2/v;->a:Landroid/content/Context;

    iget-object v6, v2, Lem2/v;->k:Ljava/lang/Object;

    const-class v8, Lco/mona/android/splash/ui/SplashActivity;

    packed-switch v5, :pswitch_data_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_0
    sget-object v5, Lfa2/i;->WITHDRAWAL_CHALLENGE:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_1
    sget-object v5, Lfa2/i;->CARD_APPLICATION_RESIDENTIAL_ADDRESS_APPROVED:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_2
    sget-object v5, Lfa2/i;->PRIME_DEPOSIT_BONUS_REVAMP_STATUS_CHANGED:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_3
    sget-object v5, Lfa2/i;->PRIME_DETECT_1M_USD_AUM:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_4
    sget-object v5, Lfa2/i;->TRANSFER_SETUP_COMPLETED:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_5
    sget-object v5, Lfa2/i;->TRANSFER_WITHDRAW_FAILED:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_6
    sget-object v5, Lfa2/i;->TRANSFER_DEPOSIT_FAILED:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_7
    sget-object v5, Lfa2/i;->TRANSFER_FROM_MARGIN_WALLET_TO_FIAT_WALLET_COMPLETED:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_8
    sget-object v5, Lfa2/i;->TRANSFER_FROM_FIAT_WALLET_TO_MARGIN_WALLET_COMPLETED:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_9
    sget-object v5, Lfa2/i;->CFD_ACCOUNT_CREATED:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_a
    sget-object v5, Lfa2/i;->CFD_TRANSFER_OUT_FAIL:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_b
    sget-object v5, Lfa2/i;->CFD_TRANSFER_OUT_SUCCESS:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_c
    sget-object v5, Lfa2/i;->CFD_TRANSFER_IN_FAIL:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_d
    sget-object v5, Lfa2/i;->CFD_TRANSFER_IN_SUCCESS:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_e
    sget-object v5, Lfa2/i;->CFD_MARGIN_CALL:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_f
    sget-object v5, Lfa2/i;->CFD_IN_LIQUIDATION:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_10
    sget-object v5, Lfa2/i;->EXCHANGE_PRIME_DERIVATIVE_LIQUIDATION_TRIGGERED:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_11
    sget-object v5, Lfa2/i;->EXCHANGE_PRIME_MARGIN_CALL_TRIGGERED:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_12
    sget-object v5, Lfa2/i;->TRANSFER_FROM_MARGIN_WALLET_TO_CRYPTO_WALLET_COMPLETED:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_13
    sget-object v5, Lfa2/i;->TRANSFER_FROM_CRYPTO_WALLET_TO_MARGIN_WALLET_COMPLETED:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_14
    sget-object v3, Lfa2/i;->DEPOSIT_TRAVEL_RULE_CONFIRMED:Lfa2/i;

    const/4 v5, 0x0

    invoke-virtual {v3, v14, v5}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_15
    if-eqz v15, :cond_e

    const-string v3, "travel_rule_deposit_enabled"

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Lfa2/i;->DEPOSIT_TRAVEL_RULE_CONFIRMED:Lfa2/i;

    const/4 v5, 0x0

    invoke-virtual {v3, v14, v5}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_b

    :cond_f
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v14, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_b

    :pswitch_16
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln40/a;

    check-cast v3, Lv40/a;

    invoke-virtual {v3, v14}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_b

    :pswitch_17
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln40/a;

    check-cast v3, Lv40/a;

    invoke-virtual {v3, v14}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_b

    :pswitch_18
    iget-object v3, v2, Lem2/v;->f:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v5, "mob:aos:crypto:c:trackcoins:push_notification:price_alert"

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v5, v7, v6, v7}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    new-instance v3, Landroid/content/Intent;

    const-class v5, Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-direct {v3, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v10, :cond_10

    sget-object v5, Lco/mona/android/core/data/model/CurrencyUnit;->INSTANCE:Lco/mona/android/core/data/model/CurrencyUnit;

    invoke-virtual {v5, v10}, Lco/mona/android/core/data/model/CurrencyUnit;->isCurrencyUnit(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v3, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_b

    :pswitch_19
    sget-object v5, Lfa2/i;->TRANSFER_PENDING_REMINDER:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_b

    :pswitch_1a
    sget-object v5, Lfa2/i;->PAY_REWARDS_NEW_YEAR_SPECIAL:Lfa2/i;

    invoke-virtual {v5, v14, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    :cond_10
    :goto_b
    const-string v5, "title"

    invoke-virtual {v3, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "body"

    invoke-virtual {v3, v5, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_11

    const/high16 v1, 0x42000000    # 32.0f

    const/4 v4, 0x0

    invoke-static {v14, v4, v3, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v14, v4, v3, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_c
    invoke-virtual {v2, v11, v12, v1}, Lem2/v;->d(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    goto :goto_d

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
