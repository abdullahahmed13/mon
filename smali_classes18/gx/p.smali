.class public final Lgx/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# static fields
.field public static final c:Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketTokenUpgradeNotificationHandler$Companion;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lsw/a;

.field public final b:Ln40/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketTokenUpgradeNotificationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketTokenUpgradeNotificationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgx/p;->c:Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketTokenUpgradeNotificationHandler$Companion;

    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const v1, 0x7f080bdc

    sget-object v2, Lsf/b;->ContentDangerBold:Lsf/b;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "basket_token_updated"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const v2, 0x7f0809b1

    sget-object v3, Lsf/b;->ContentSuccessBold:Lsf/b;

    invoke-direct {v0, v2, v3}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "basket_regional_token_disable"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lgx/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsw/a;Ln40/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/p;->a:Lsw/a;

    iput-object p2, p0, Lgx/p;->b:Ln40/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lgx/o;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgx/o;

    iget v4, v3, Lgx/o;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgx/o;->A:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lgx/o;

    invoke-direct {v3, v0, v2}, Lgx/o;-><init>(Lgx/p;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lgx/o;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v8, Lgx/o;->A:I

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v1, v8, Lgx/o;->x:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v3, v8, Lgx/o;->w:Landroidx/core/app/TaskStackBuilder;

    iget-object v4, v8, Lgx/o;->v:Landroid/content/Context;

    iget-object v5, v8, Lgx/o;->u:Lgx/p;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v3

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v8, Lgx/o;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v8, Lgx/o;->w:Landroidx/core/app/TaskStackBuilder;

    iget-object v5, v8, Lgx/o;->v:Landroid/content/Context;

    iget-object v6, v8, Lgx/o;->u:Lgx/p;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v12, v4

    move-object v1, v6

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    new-instance v11, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    sget-object v12, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->PORTFOLIO:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v8, Lgx/o;->u:Lgx/p;

    move-object/from16 v2, p1

    iput-object v2, v8, Lgx/o;->v:Landroid/content/Context;

    move-object/from16 v12, p2

    iput-object v12, v8, Lgx/o;->w:Landroidx/core/app/TaskStackBuilder;

    iput-object v1, v8, Lgx/o;->x:Ljava/lang/Object;

    iput v5, v8, Lgx/o;->A:I

    iget-object v4, v0, Lgx/p;->a:Lsw/a;

    const-string/jumbo v7, "notification"

    const/16 v9, 0x8

    move-object v5, v2

    move-object v6, v11

    invoke-static/range {v4 .. v9}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v5, p1

    move-object/from16 v16, v1

    move-object v1, v0

    :goto_2
    check-cast v2, Landroid/content/Intent;

    iget-object v4, v1, Lgx/p;->a:Lsw/a;

    new-instance v13, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v14, 0x1d

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v8, Lgx/o;->u:Lgx/p;

    iput-object v5, v8, Lgx/o;->v:Landroid/content/Context;

    iput-object v12, v8, Lgx/o;->w:Landroidx/core/app/TaskStackBuilder;

    iput-object v2, v8, Lgx/o;->x:Ljava/lang/Object;

    iput v10, v8, Lgx/o;->A:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v6, v13

    invoke-static/range {v4 .. v9}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    move-object/from16 v20, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, v20

    :goto_4
    check-cast v2, Landroid/content/Intent;

    if-eqz v1, :cond_6

    invoke-virtual {v12, v1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {v12, v2}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object v12

    :cond_7
    move-object/from16 v12, p2

    move-object/from16 v4, p1

    move-object v5, v0

    :cond_8
    iget-object v1, v5, Lgx/p;->b:Ln40/a;

    check-cast v1, Lv40/a;

    invoke-virtual {v1, v4}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object v12
.end method

.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 11

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "action"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lco/mona/android/core/data/notification/NotificationUi$Compose;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object v6, p1

    :goto_3
    sget-object p1, Lgx/p;->d:Ljava/lang/Object;

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-direct/range {v3 .. v10}, Lco/mona/android/core/data/notification/NotificationUi$Compose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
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
    .locals 1

    .line 3
    const-string v0, "instance_id"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lgx/p;->a(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    const-string v0, "instance_id"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lgx/p;->a(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->shouldClearActivityTask(Lco/mona/android/core/data/notification/NotificationHandler;)Z

    move-result v0

    return v0
.end method
