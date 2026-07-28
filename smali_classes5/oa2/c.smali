.class public final Loa2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln40/a;

.field public final c:Lbl2/a;

.field public final d:Lnh2/d;

.field public final e:Lza/k;

.field public final f:Lhg1/k;

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public final h:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/impl/notification/NadexNotificationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/impl/notification/NadexNotificationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ln40/a;Lbl2/a;Lnh2/d;Lza/k;Lhg1/k;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa2/c;->a:Ljava/lang/String;

    iput-object p2, p0, Loa2/c;->b:Ln40/a;

    iput-object p3, p0, Loa2/c;->c:Lbl2/a;

    iput-object p4, p0, Loa2/c;->d:Lnh2/d;

    iput-object p5, p0, Loa2/c;->e:Lza/k;

    iput-object p6, p0, Loa2/c;->f:Lhg1/k;

    iput-object p7, p0, Loa2/c;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object p8, p0, Loa2/c;->h:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static a(Loa2/c;Landroid/content/Context;Landroid/os/Bundle;I)Landroid/content/Intent;
    .locals 8

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const-string v0, "App TP/SL Reminder Notification Clicked"

    goto :goto_0

    :goto_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    :goto_2
    move v6, p3

    goto :goto_3

    :cond_1
    const/4 p3, 0x1

    goto :goto_2

    :goto_3
    const/4 p3, 0x0

    if-eqz p2, :cond_2

    const-string v0, "asset"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_4

    :cond_2
    move-object v4, p3

    :goto_4
    if-eqz p2, :cond_3

    const-string v0, "position_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object v3, p2

    goto :goto_5

    :cond_3
    move-object v3, p3

    :goto_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_6

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_6

    :cond_5
    iget-object v1, p0, Loa2/c;->c:Lbl2/a;

    const/16 v7, 0x18

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lw90/k1;->n(Lbl2/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_6
    return-object p3
.end method

.method public static f(Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 14

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "faq_link"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3fe

    const/4 v13, 0x0

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 9

    if-eqz p2, :cond_1

    const-string v0, "asset"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, "BTC"

    goto :goto_0

    :goto_2
    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const-string v1, "qty"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move v5, v1

    goto :goto_3

    :cond_2
    move v5, v0

    :goto_3
    if-eqz p2, :cond_3

    const-string v1, "risk_profile"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move v6, v1

    goto :goto_4

    :cond_3
    move v6, v0

    :goto_4
    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const-string/jumbo v2, "side"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_4
    move-object v2, v1

    :goto_5
    if-eqz p2, :cond_5

    const-string v1, "contract_range"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v8, v1

    const-string p2, "buy"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    const-string p2, "rise"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :cond_7
    :goto_6
    move v4, v0

    iget-object p2, p0, Loa2/c;->c:Lbl2/a;

    check-cast p2, Lyk2/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    const-string v7, "push_notification"

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->totOrderInputIntentViaRiskProfile(Landroid/content/Context;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Loa2/c;->d:Lnh2/d;

    check-cast v0, Lrh2/d;

    invoke-virtual {v0, p1, p2}, Lrh2/d;->a(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    if-eqz p2, :cond_0

    const-string/jumbo v0, "underlyingToken"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, "BTC"

    :cond_1
    sget-object v0, Lco/mona/android/strike_options/api/model/Duration;->TWENTY_MIN:Lco/mona/android/strike_options/api/model/Duration;

    iget-object v1, p0, Loa2/c;->d:Lnh2/d;

    invoke-static {v1, p1, p2, v0}, Lfb1/f;->w(Lnh2/d;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/content/Context;Landroid/os/Bundle;Z)Landroid/content/Intent;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "position_id"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    if-eqz p2, :cond_1

    const-string v1, "shareable"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p3

    :cond_1
    if-eqz p3, :cond_4

    const/4 p2, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v1, 0x1

    if-lez p3, :cond_2

    move p3, v1

    goto :goto_1

    :cond_2
    move p3, p2

    :goto_1
    if-ne p3, v1, :cond_3

    move p2, v1

    :cond_3
    if-eqz p2, :cond_4

    iget-object p2, p0, Loa2/c;->c:Lbl2/a;

    check-cast p2, Lyk2/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->e0:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;

    const/4 v6, 0x0

    const/16 v8, 0x10

    const-string v5, "order_filled_notification"

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v9}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;->newIntent$default(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Loa2/c;->e:Lza/k;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/account/domain/repository/IAccountRepository$DefaultImpls;->getBalanceTotal$default(Lco/mona/android/account/domain/repository/IAccountRepository;Ljava/util/List;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v0, "_getBalanceTotal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Loa2/c;->h:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v0, Loa2/b;

    invoke-direct {v0, p0, v1}, Loa2/b;-><init>(Loa2/c;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    iget-object v3, p0, Loa2/c;->g:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, p1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 9

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Compose;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    const-string v2, "action"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_2
    iget-object p1, p0, Loa2/c;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string/jumbo v5, "strike_options_order_rejected"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :sswitch_1
    const-string/jumbo v5, "strike_trading_simulator_order_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_2
    const-string/jumbo v5, "ud_options_ioc_order_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_3
    const-string/jumbo v5, "ud_options_trading_disabled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :sswitch_4
    const-string v5, "demo_stop_loss_order_fully_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_5
    const-string/jumbo v5, "stop_loss_order_not_incur_loss"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :sswitch_6
    const-string v5, "ko_options_order_rejected"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :sswitch_7
    const-string v5, "demo_take_profit_order_created"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_8
    const-string v5, "demo_stop_loss_order_created"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_9
    const-string/jumbo v5, "strike_options_order_rejected_cross_platform"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :sswitch_a
    const-string/jumbo v5, "ud_options_order_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_b
    const-string/jumbo v5, "take_profit_order_amended"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_c
    const-string/jumbo v5, "stop_loss_order_not_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :sswitch_d
    const-string v5, "ko_options_trading_disabled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :sswitch_e
    const-string v5, "ko_options_order_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_f
    const-string/jumbo v5, "stop_loss_order_rejected"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :sswitch_10
    const-string v5, "deriv_trading_disabled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :sswitch_11
    const-string/jumbo v5, "stop_loss_order_created"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_12
    const-string v5, "demo_stop_loss_order_not_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :sswitch_13
    const-string/jumbo v5, "stop_loss_order_fully_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_14
    const-string/jumbo v5, "strike_options_rolling_order_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_15
    const-string v5, "demo_take_profit_order_amended"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_16
    const-string v5, "demo_stop_loss_order_amended"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_17
    const-string/jumbo v5, "ud_options_order_rejected_adjust_slippage"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :sswitch_18
    const-string/jumbo v5, "take_profit_order_rejected"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :sswitch_19
    const-string/jumbo v5, "ud_options_house_keeping_completed"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :sswitch_1a
    const-string/jumbo v5, "take_profit_order_not_secure_profit"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :sswitch_1b
    const-string/jumbo v5, "take_profit_order_created"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :sswitch_1c
    const-string/jumbo v5, "strike_options_order_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :sswitch_1d
    const-string/jumbo v5, "ud_options_order_rejected"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :sswitch_1e
    const-string/jumbo v5, "strike_options_order_rejected_adjust_slippage"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :sswitch_1f
    const-string/jumbo v5, "strike_options_rolling_order_rejected"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v4, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const p1, 0x7f080aba

    sget-object v5, Lsf/b;->BackgroundStatusDangerBold:Lsf/b;

    invoke-direct {v4, p1, v5}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    goto :goto_4

    :sswitch_20
    const-string v5, "deriv_house_keeping_completed"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :sswitch_21
    const-string/jumbo v5, "stop_loss_order_amended"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :sswitch_22
    const-string/jumbo v5, "stop_loss_order_partially_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v4, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const p1, 0x7f0809b1

    sget-object v5, Lsf/b;->BackgroundStatusSuccessBold:Lsf/b;

    invoke-direct {v4, p1, v5}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    :cond_7
    :goto_4
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/notification/NotificationUi$Compose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a52055d -> :sswitch_22
        -0x6ce9baa2 -> :sswitch_21
        -0x694790d7 -> :sswitch_20
        -0x68039789 -> :sswitch_1f
        -0x5f86e883 -> :sswitch_1e
        -0x55a1f240 -> :sswitch_1d
        -0x51231e1f -> :sswitch_1c
        -0x4f87e70c -> :sswitch_1b
        -0x4c929954 -> :sswitch_1a
        -0x421ef4e7 -> :sswitch_19
        -0x323b440e -> :sswitch_18
        -0x21606600 -> :sswitch_17
        -0x1f3970fe -> :sswitch_16
        -0x1f127b42 -> :sswitch_15
        -0x1daf5465 -> :sswitch_14
        -0x11fd35d9 -> :sswitch_13
        -0xce4ed26 -> :sswitch_12
        0x5654a38 -> :sswitch_11
        0xb1048fb -> :sswitch_10
        0x167db32e -> :sswitch_f
        0x200c176f -> :sswitch_e
        0x2ff225d6 -> :sswitch_d
        0x3d516efe -> :sswitch_c
        0x3e29141a -> :sswitch_b
        0x3e3d0f24 -> :sswitch_a
        0x426cd0d4 -> :sswitch_9
        0x531593dc -> :sswitch_8
        0x533c8998 -> :sswitch_7
        0x548c2f4b -> :sswitch_6
        0x56611183 -> :sswitch_5
        0x57f2e703 -> :sswitch_4
        0x58c63b0b -> :sswitch_3
        0x5b2f43a6 -> :sswitch_2
        0x69349ad9 -> :sswitch_1
        0x7254253d -> :sswitch_0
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
    .locals 8

    .line 86
    sget-object p4, Llm3/a;->a:Le81/c0;

    const-string v0, "MA-15156"

    invoke-virtual {p4, v0}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 87
    iget-object v0, p0, Loa2/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v2, p0, Loa2/c;->c:Lbl2/a;

    const/4 v3, 0x1

    const-string v4, "navigation_menu_data"

    iget-object v5, p0, Loa2/c;->b:Ln40/a;

    iget-object v6, p0, Loa2/c;->d:Lnh2/d;

    const/4 v7, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string/jumbo p4, "take_profit_stop_loss_setup_reminder"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 p4, 0x8

    .line 88
    invoke-static {p0, p1, p3, p4}, Loa2/c;->a(Loa2/c;Landroid/content/Context;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_1

    .line 89
    invoke-virtual {p0, p1, v7}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p3

    .line 90
    :cond_1
    invoke-virtual {p2, p3}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 91
    :sswitch_1
    const-string p3, "ko_options_trading_enabled"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    goto/16 :goto_2

    :sswitch_2
    const-string/jumbo p4, "strike_options_order_rejected"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_12

    goto/16 :goto_2

    :sswitch_3
    const-string/jumbo p3, "strike_trading_simulator_order_filled"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto/16 :goto_2

    .line 92
    :cond_2
    check-cast v6, Lrh2/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object p3, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    sget-object p4, Lco/mona/android/strike_options/ui/a;->OPEN_POSITIONS:Lco/mona/android/strike_options/ui/a;

    invoke-virtual {p3, p1, p4}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/strike_options/ui/a;)Landroid/content/Intent;

    move-result-object p1

    .line 94
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 95
    :sswitch_4
    const-string/jumbo v1, "ud_options_ioc_order_filled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    .line 96
    :cond_3
    sget-object v0, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_UPDOWNS:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    .line 97
    check-cast v2, Lyk2/c;

    invoke-virtual {v2, p1, v0}, Lyk2/c;->a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object v0

    .line 98
    invoke-virtual {p2, v0}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 99
    invoke-virtual {p0, p1, p3, p4}, Loa2/c;->e(Landroid/content/Context;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 100
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 101
    :sswitch_5
    const-string p4, "demo_stop_loss_order_fully_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    goto/16 :goto_2

    :sswitch_6
    const-string/jumbo p4, "stop_loss_order_not_incur_loss"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1a

    goto/16 :goto_2

    :sswitch_7
    const-string p3, "ko_options_order_rejected"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_18

    goto/16 :goto_2

    :sswitch_8
    const-string p4, "demo_take_profit_order_created"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    goto/16 :goto_2

    :sswitch_9
    const-string p4, "demo_stop_loss_order_created"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    goto/16 :goto_2

    :sswitch_a
    const-string/jumbo p4, "strike_options_order_rejected_cross_platform"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    goto/16 :goto_2

    .line 102
    :cond_4
    invoke-static {p3}, Loa2/c;->f(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_5

    sget-object p3, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {p0, p1, p3}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p3

    .line 103
    :cond_5
    invoke-virtual {p2, p3}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 104
    :sswitch_b
    const-string/jumbo p4, "strike_options_positions_expired"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_12

    goto/16 :goto_2

    :sswitch_c
    const-string/jumbo p4, "take_profit_order_amended"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1a

    goto/16 :goto_2

    :sswitch_d
    const-string/jumbo p4, "stop_loss_order_not_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1a

    goto/16 :goto_2

    :sswitch_e
    const-string p3, "deriv_nadex_api_error"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto/16 :goto_2

    .line 105
    :cond_6
    check-cast v5, Lv40/a;

    invoke-virtual {v5, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 106
    sget-object p3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CUSTOMER_SUPPORT:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 108
    :sswitch_f
    const-string p3, "ko_options_trading_disabled"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    goto/16 :goto_2

    :sswitch_10
    const-string p3, "ko_options_order_filled"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_18

    goto/16 :goto_2

    :sswitch_11
    const-string/jumbo p4, "stop_loss_order_rejected"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1a

    goto/16 :goto_2

    :sswitch_12
    const-string/jumbo p4, "strike_trading_simulator_positions_expired"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    goto/16 :goto_2

    .line 109
    :cond_7
    const-string p4, "order_id"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_8

    .line 110
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_8

    .line 111
    check-cast v6, Lrh2/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget-object p4, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    invoke-virtual {p4, p1, p3}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toOrderDetail(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    .line 113
    :cond_8
    check-cast v6, Lrh2/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    sget-object p3, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    sget-object p4, Lco/mona/android/strike_options/ui/a;->OPEN_POSITIONS:Lco/mona/android/strike_options/ui/a;

    invoke-virtual {p3, p1, p4}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/strike_options/ui/a;)Landroid/content/Intent;

    move-result-object p1

    .line 115
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 116
    :sswitch_13
    const-string/jumbo p4, "stop_loss_order_created"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1a

    goto/16 :goto_2

    :sswitch_14
    const-string p4, "demo_stop_loss_order_not_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    goto/16 :goto_2

    :sswitch_15
    const-string/jumbo p4, "stop_loss_order_fully_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_9

    goto/16 :goto_2

    .line 117
    :cond_9
    invoke-virtual {p0, p1, p3, v3}, Loa2/c;->e(Landroid/content/Context;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_a

    sget-object p3, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {p0, p1, p3}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p3

    .line 118
    :cond_a
    invoke-virtual {p2, p3}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 119
    :sswitch_16
    const-string/jumbo p4, "strike_options_rolling_order_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_b

    goto/16 :goto_2

    .line 120
    :cond_b
    invoke-virtual {p0, p1, p3}, Loa2/c;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 121
    :sswitch_17
    const-string p4, "demo_take_profit_order_amended"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    goto/16 :goto_2

    :sswitch_18
    const-string p4, "demo_stop_loss_order_amended"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    goto/16 :goto_2

    :cond_c
    const/4 p4, 0x4

    .line 122
    invoke-static {p0, p1, p3, p4}, Loa2/c;->a(Loa2/c;Landroid/content/Context;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_d

    .line 123
    invoke-virtual {p0, p1, v7}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p3

    .line 124
    :cond_d
    invoke-virtual {p2, p3}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 125
    :sswitch_19
    const-string/jumbo p3, "ud_options_order_rejected_adjust_slippage"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_18

    goto/16 :goto_2

    :sswitch_1a
    const-string/jumbo p4, "take_profit_order_rejected"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1a

    goto/16 :goto_2

    :sswitch_1b
    const-string/jumbo p3, "ud_options_house_keeping_completed"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    goto/16 :goto_2

    .line 126
    :cond_e
    check-cast v2, Lyk2/c;

    invoke-virtual {v2, p1, v7}, Lyk2/c;->a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    .line 127
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 128
    :sswitch_1c
    const-string/jumbo p4, "take_profit_order_not_secure_profit"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1a

    goto/16 :goto_2

    :sswitch_1d
    const-string/jumbo p4, "take_profit_order_created"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1a

    goto/16 :goto_2

    :sswitch_1e
    const-string/jumbo v1, "strike_options_order_filled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    .line 129
    :cond_f
    sget-object v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {p0, p1, v0}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 130
    invoke-virtual {p0, p1, p3, p4}, Loa2/c;->e(Landroid/content/Context;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object p4

    if-nez p4, :cond_10

    .line 131
    invoke-virtual {p0, p1, p3}, Loa2/c;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p4

    .line 132
    :cond_10
    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 133
    :sswitch_1f
    const-string/jumbo p4, "ud_options_positions_knocked_out_rolling"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_11

    goto/16 :goto_2

    .line 134
    :cond_11
    invoke-virtual {p0, p1, v7}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p4

    .line 135
    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 136
    invoke-virtual {p0, p1, p3}, Loa2/c;->b(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 137
    :sswitch_20
    const-string/jumbo p4, "strike_options_order_rejected_adjust_slippage"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_12

    goto/16 :goto_2

    .line 138
    :cond_12
    sget-object p4, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {p0, p1, p4}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 139
    invoke-virtual {p0, p1, p3}, Loa2/c;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 140
    :sswitch_21
    const-string p4, "deriv_nadex_kyc_enabled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_13

    goto/16 :goto_2

    .line 141
    :cond_13
    sget-object p4, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->Companion:Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;

    const-string v0, "onboarding_product"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;->from(Ljava/lang/String;)Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    move-result-object p3

    .line 142
    sget-object p4, Loa2/a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p4, p3

    const-string p4, "prediction_market_tab_item"

    if-eq p3, v3, :cond_16

    const/4 v0, 0x2

    if-eq p3, v0, :cond_15

    const/4 p4, 0x3

    if-eq p3, p4, :cond_14

    goto :goto_1

    .line 143
    :cond_14
    invoke-static {v6, p1}, Lfb1/f;->v(Lnh2/d;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    goto :goto_1

    .line 144
    :cond_15
    check-cast v5, Lv40/a;

    invoke-virtual {v5, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 145
    sget-object p3, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 146
    sget-object p3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v7

    goto :goto_1

    .line 147
    :cond_16
    check-cast v5, Lv40/a;

    invoke-virtual {v5, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 148
    sget-object p3, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 149
    sget-object p3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_19

    .line 150
    invoke-virtual {p2, v7}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 151
    :sswitch_22
    const-string p3, "ko_options_positions_knocked_out"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_18

    goto :goto_2

    :sswitch_23
    const-string/jumbo p3, "strike_options_rolling_order_rejected"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    goto :goto_2

    .line 152
    :cond_17
    check-cast v6, Lrh2/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    sget-object p3, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->O:Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;

    const-string p4, "push_notification"

    invoke-virtual {p3, p1, p4}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;->toRollingStrikesSetup(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 154
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 155
    :sswitch_24
    const-string/jumbo p4, "stop_loss_order_amended"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1a

    goto :goto_2

    :sswitch_25
    const-string/jumbo p3, "ud_options_positions_expired"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_18

    goto :goto_2

    .line 156
    :cond_18
    sget-object p3, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_UPDOWNS:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    .line 157
    check-cast v2, Lyk2/c;

    invoke-virtual {v2, p1, p3}, Lyk2/c;->a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    .line 158
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 159
    :sswitch_26
    const-string/jumbo p4, "stop_loss_order_partially_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1a

    :cond_19
    :goto_2
    return-object p2

    :cond_1a
    const/16 p4, 0xc

    .line 160
    invoke-static {p0, p1, p3, p4}, Loa2/c;->a(Loa2/c;Landroid/content/Context;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_1b

    .line 161
    invoke-virtual {p0, p1, v7}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p3

    .line 162
    :cond_1b
    invoke-virtual {p2, p3}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a52055d -> :sswitch_26
        -0x775a28c1 -> :sswitch_25
        -0x6ce9baa2 -> :sswitch_24
        -0x68039789 -> :sswitch_23
        -0x67b43b4f -> :sswitch_22
        -0x60800d85 -> :sswitch_21
        -0x5f86e883 -> :sswitch_20
        -0x57a2225e -> :sswitch_1f
        -0x51231e1f -> :sswitch_1e
        -0x4f87e70c -> :sswitch_1d
        -0x4c929954 -> :sswitch_1c
        -0x421ef4e7 -> :sswitch_1b
        -0x323b440e -> :sswitch_1a
        -0x21606600 -> :sswitch_19
        -0x1f3970fe -> :sswitch_18
        -0x1f127b42 -> :sswitch_17
        -0x1daf5465 -> :sswitch_16
        -0x11fd35d9 -> :sswitch_15
        -0xce4ed26 -> :sswitch_14
        0x5654a38 -> :sswitch_13
        0x68a54aa -> :sswitch_12
        0x167db32e -> :sswitch_11
        0x200c176f -> :sswitch_10
        0x2ff225d6 -> :sswitch_f
        0x3a883967 -> :sswitch_e
        0x3d516efe -> :sswitch_d
        0x3e29141a -> :sswitch_c
        0x3f9d32a2 -> :sswitch_b
        0x426cd0d4 -> :sswitch_a
        0x531593dc -> :sswitch_9
        0x533c8998 -> :sswitch_8
        0x548c2f4b -> :sswitch_7
        0x56611183 -> :sswitch_6
        0x57f2e703 -> :sswitch_5
        0x5b2f43a6 -> :sswitch_4
        0x69349ad9 -> :sswitch_3
        0x7254253d -> :sswitch_2
        0x77cbcca7 -> :sswitch_1
        0x7edd06b6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p4, Llm3/a;->a:Le81/c0;

    const-string v0, "MA-15156"

    invoke-virtual {p4, v0}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p4

    invoke-static {p4}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Loa2/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v2, p0, Loa2/c;->c:Lbl2/a;

    const-string v3, "navigation_menu_data"

    iget-object v4, p0, Loa2/c;->b:Ln40/a;

    const/4 v5, 0x1

    iget-object v6, p0, Loa2/c;->d:Lnh2/d;

    const/4 v7, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string/jumbo p4, "take_profit_stop_loss_setup_reminder"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    const/16 p4, 0x8

    .line 4
    invoke-static {p0, p1, p3, p4}, Loa2/c;->a(Loa2/c;Landroid/content/Context;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_1

    .line 5
    invoke-virtual {p0, p1, v7}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p3

    .line 6
    :cond_1
    invoke-virtual {p2, p3}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 7
    :sswitch_1
    const-string p3, "ko_options_trading_enabled"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    goto/16 :goto_3

    :sswitch_2
    const-string/jumbo p4, "strike_options_order_rejected"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_12

    goto/16 :goto_3

    :sswitch_3
    const-string/jumbo p3, "strike_trading_simulator_order_filled"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto/16 :goto_3

    .line 8
    :cond_2
    check-cast v6, Lrh2/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p3, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    sget-object p4, Lco/mona/android/strike_options/ui/a;->OPEN_POSITIONS:Lco/mona/android/strike_options/ui/a;

    invoke-virtual {p3, p1, p4}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/strike_options/ui/a;)Landroid/content/Intent;

    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 11
    :sswitch_4
    const-string/jumbo p4, "ud_options_ioc_order_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    goto/16 :goto_3

    .line 12
    :cond_3
    invoke-virtual {p0, v0}, Loa2/c;->g(Ljava/lang/String;)V

    .line 13
    sget-object p4, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_UPDOWNS:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    .line 14
    check-cast v2, Lyk2/c;

    invoke-virtual {v2, p1, p4}, Lyk2/c;->a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object p4

    .line 15
    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 16
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    .line 17
    invoke-virtual {p0, p1, p3, v5}, Loa2/c;->e(Landroid/content/Context;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 18
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 19
    :sswitch_5
    const-string p4, "demo_stop_loss_order_fully_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    goto/16 :goto_3

    :sswitch_6
    const-string/jumbo p4, "stop_loss_order_not_incur_loss"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1b

    goto/16 :goto_3

    :sswitch_7
    const-string p3, "ko_options_order_rejected"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_19

    goto/16 :goto_3

    :sswitch_8
    const-string p4, "demo_take_profit_order_created"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    goto/16 :goto_3

    :sswitch_9
    const-string p4, "demo_stop_loss_order_created"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    goto/16 :goto_3

    :sswitch_a
    const-string/jumbo p4, "strike_options_order_rejected_cross_platform"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    goto/16 :goto_3

    .line 20
    :cond_4
    sget-object p4, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {p0, p1, p4}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 21
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Loa2/c;->f(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 22
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 23
    :sswitch_b
    const-string/jumbo p4, "strike_options_positions_expired"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_12

    goto/16 :goto_3

    :sswitch_c
    const-string/jumbo p4, "take_profit_order_amended"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1b

    goto/16 :goto_3

    :sswitch_d
    const-string/jumbo p4, "stop_loss_order_not_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1b

    goto/16 :goto_3

    :sswitch_e
    const-string p3, "deriv_nadex_api_error"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto/16 :goto_3

    .line 24
    :cond_5
    check-cast v4, Lv40/a;

    invoke-virtual {v4, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 25
    sget-object p3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CUSTOMER_SUPPORT:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 27
    :sswitch_f
    const-string p3, "ko_options_trading_disabled"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    goto/16 :goto_3

    :sswitch_10
    const-string p3, "ko_options_order_filled"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_19

    goto/16 :goto_3

    :sswitch_11
    const-string/jumbo p4, "stop_loss_order_rejected"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1b

    goto/16 :goto_3

    :sswitch_12
    const-string/jumbo p4, "strike_trading_simulator_positions_expired"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    goto/16 :goto_3

    .line 28
    :cond_6
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_7

    const-string p4, "order_id"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_8

    .line 29
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_8

    .line 30
    check-cast v6, Lrh2/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object p3, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    invoke-virtual {p3, p1, v7}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toOrderDetail(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    .line 32
    :cond_8
    check-cast v6, Lrh2/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object p3, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    sget-object p4, Lco/mona/android/strike_options/ui/a;->OPEN_POSITIONS:Lco/mona/android/strike_options/ui/a;

    invoke-virtual {p3, p1, p4}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/strike_options/ui/a;)Landroid/content/Intent;

    move-result-object p1

    .line 34
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 35
    :sswitch_13
    const-string/jumbo p4, "stop_loss_order_created"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1b

    goto/16 :goto_3

    :sswitch_14
    const-string p4, "demo_stop_loss_order_not_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    goto/16 :goto_3

    :sswitch_15
    const-string/jumbo p4, "stop_loss_order_fully_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_9

    goto/16 :goto_3

    .line 36
    :cond_9
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v5}, Loa2/c;->e(Landroid/content/Context;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_a

    sget-object p3, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {p0, p1, p3}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p3

    .line 37
    :cond_a
    invoke-virtual {p2, p3}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 38
    :sswitch_16
    const-string/jumbo p4, "strike_options_rolling_order_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_b

    goto/16 :goto_3

    .line 39
    :cond_b
    sget-object p4, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {p0, p1, p4}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 40
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Loa2/c;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 41
    :sswitch_17
    const-string p4, "demo_take_profit_order_amended"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    goto/16 :goto_3

    :sswitch_18
    const-string p4, "demo_stop_loss_order_amended"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    goto/16 :goto_3

    .line 42
    :cond_c
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    const/4 p4, 0x4

    invoke-static {p0, p1, p3, p4}, Loa2/c;->a(Loa2/c;Landroid/content/Context;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_d

    .line 43
    invoke-virtual {p0, p1, v7}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p3

    .line 44
    :cond_d
    invoke-virtual {p2, p3}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 45
    :sswitch_19
    const-string/jumbo p3, "ud_options_order_rejected_adjust_slippage"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_19

    goto/16 :goto_3

    :sswitch_1a
    const-string/jumbo p4, "take_profit_order_rejected"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1b

    goto/16 :goto_3

    :sswitch_1b
    const-string/jumbo p3, "ud_options_house_keeping_completed"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    goto/16 :goto_3

    .line 46
    :cond_e
    invoke-virtual {p0, p1, v7}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 48
    :sswitch_1c
    const-string/jumbo p4, "take_profit_order_not_secure_profit"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1b

    goto/16 :goto_3

    :sswitch_1d
    const-string/jumbo p4, "take_profit_order_created"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1b

    goto/16 :goto_3

    :sswitch_1e
    const-string/jumbo v1, "strike_options_order_filled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    .line 49
    :cond_f
    sget-object v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {p0, p1, v0}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 50
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    .line 51
    invoke-virtual {p0, p1, p3, p4}, Loa2/c;->e(Landroid/content/Context;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object p4

    if-nez p4, :cond_10

    .line 52
    invoke-virtual {p0, p1, p3}, Loa2/c;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p4

    .line 53
    :cond_10
    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 54
    :sswitch_1f
    const-string/jumbo p4, "ud_options_positions_knocked_out_rolling"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_11

    goto/16 :goto_3

    .line 55
    :cond_11
    invoke-virtual {p0, p1, v7}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p4

    .line 56
    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 57
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Loa2/c;->b(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 58
    :sswitch_20
    const-string/jumbo p4, "strike_options_order_rejected_adjust_slippage"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_12

    goto/16 :goto_3

    .line 59
    :cond_12
    sget-object p4, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {p0, p1, p4}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 60
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Loa2/c;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 61
    :sswitch_21
    const-string p4, "deriv_nadex_kyc_enabled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_13

    goto/16 :goto_3

    .line 62
    :cond_13
    sget-object p4, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->Companion:Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;

    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_14

    const-string v0, "onboarding_product"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_14
    move-object p3, v7

    :goto_1
    invoke-virtual {p4, p3}, Lco/mona/android/nadex/data/model/KycOnboardingProduct$Companion;->from(Ljava/lang/String;)Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    move-result-object p3

    .line 63
    sget-object p4, Loa2/a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p4, p3

    const-string p4, "prediction_market_tab_item"

    if-eq p3, v5, :cond_17

    const/4 v0, 0x2

    if-eq p3, v0, :cond_16

    const/4 p4, 0x3

    if-eq p3, p4, :cond_15

    goto :goto_2

    .line 64
    :cond_15
    invoke-static {v6, p1}, Lfb1/f;->v(Lnh2/d;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    goto :goto_2

    .line 65
    :cond_16
    check-cast v4, Lv40/a;

    invoke-virtual {v4, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 66
    sget-object p3, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 67
    sget-object p3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v7

    goto :goto_2

    .line 68
    :cond_17
    check-cast v4, Lv40/a;

    invoke-virtual {v4, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 69
    sget-object p3, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 70
    sget-object p3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_1a

    .line 71
    invoke-virtual {p2, v7}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 72
    :sswitch_22
    const-string p3, "ko_options_positions_knocked_out"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_19

    goto :goto_3

    :sswitch_23
    const-string/jumbo p3, "strike_options_rolling_order_rejected"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_18

    goto :goto_3

    .line 73
    :cond_18
    sget-object p3, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_STRIKES:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {p0, p1, p3}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 74
    check-cast v6, Lrh2/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object p3, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->O:Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;

    const-string p4, "push_notification"

    invoke-virtual {p3, p1, p4}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;->toRollingStrikesSetup(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 77
    :sswitch_24
    const-string/jumbo p4, "stop_loss_order_amended"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1b

    goto :goto_3

    :sswitch_25
    const-string/jumbo p3, "ud_options_positions_expired"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_19

    goto :goto_3

    .line 78
    :cond_19
    invoke-virtual {p0, v0}, Loa2/c;->g(Ljava/lang/String;)V

    .line 79
    sget-object p3, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_UPDOWNS:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    .line 80
    check-cast v2, Lyk2/c;

    invoke-virtual {v2, p1, p3}, Lyk2/c;->a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    .line 81
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    .line 82
    :sswitch_26
    const-string/jumbo p4, "stop_loss_order_partially_filled"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1b

    :cond_1a
    :goto_3
    return-object p2

    .line 83
    :cond_1b
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p3

    const/16 p4, 0xc

    invoke-static {p0, p1, p3, p4}, Loa2/c;->a(Loa2/c;Landroid/content/Context;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_1c

    .line 84
    invoke-virtual {p0, p1, v7}, Loa2/c;->c(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p3

    .line 85
    :cond_1c
    invoke-virtual {p2, p3}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x7a52055d -> :sswitch_26
        -0x775a28c1 -> :sswitch_25
        -0x6ce9baa2 -> :sswitch_24
        -0x68039789 -> :sswitch_23
        -0x67b43b4f -> :sswitch_22
        -0x60800d85 -> :sswitch_21
        -0x5f86e883 -> :sswitch_20
        -0x57a2225e -> :sswitch_1f
        -0x51231e1f -> :sswitch_1e
        -0x4f87e70c -> :sswitch_1d
        -0x4c929954 -> :sswitch_1c
        -0x421ef4e7 -> :sswitch_1b
        -0x323b440e -> :sswitch_1a
        -0x21606600 -> :sswitch_19
        -0x1f3970fe -> :sswitch_18
        -0x1f127b42 -> :sswitch_17
        -0x1daf5465 -> :sswitch_16
        -0x11fd35d9 -> :sswitch_15
        -0xce4ed26 -> :sswitch_14
        0x5654a38 -> :sswitch_13
        0x68a54aa -> :sswitch_12
        0x167db32e -> :sswitch_11
        0x200c176f -> :sswitch_10
        0x2ff225d6 -> :sswitch_f
        0x3a883967 -> :sswitch_e
        0x3d516efe -> :sswitch_d
        0x3e29141a -> :sswitch_c
        0x3f9d32a2 -> :sswitch_b
        0x426cd0d4 -> :sswitch_a
        0x531593dc -> :sswitch_9
        0x533c8998 -> :sswitch_8
        0x548c2f4b -> :sswitch_7
        0x56611183 -> :sswitch_6
        0x57f2e703 -> :sswitch_5
        0x5b2f43a6 -> :sswitch_4
        0x69349ad9 -> :sswitch_3
        0x7254253d -> :sswitch_2
        0x77cbcca7 -> :sswitch_1
        0x7edd06b6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
