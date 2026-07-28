.class public final Lv21/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# instance fields
.field public final a:Landroidx/work/WorkManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_entity_migration/notification/KycStatusChangedNotificationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_entity_migration/notification/KycStatusChangedNotificationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/WorkManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv21/g;->a:Landroidx/work/WorkManager;

    return-void
.end method


# virtual methods
.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 0

    sget-object p1, Lco/mona/android/core/data/notification/NotificationUi$None;->INSTANCE:Lco/mona/android/core/data/notification/NotificationUi$None;

    return-object p1
.end method

.method public final handle(Landroid/os/Bundle;)V
    .locals 3

    .line 6
    new-instance p1, Landroidx/work/z;

    .line 7
    const-class v0, Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;

    invoke-direct {p1, v0}, Landroidx/work/l0;-><init>(Ljava/lang/Class;)V

    .line 8
    sget-object v0, Landroidx/work/a;->EXPONENTIAL:Landroidx/work/a;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/work/l0;->d(Landroidx/work/a;Ljava/time/Duration;)Landroidx/work/l0;

    move-result-object p1

    check-cast p1, Landroidx/work/z;

    .line 9
    invoke-virtual {p1}, Landroidx/work/l0;->a()Landroidx/work/m0;

    move-result-object p1

    check-cast p1, Landroidx/work/a0;

    .line 10
    iget-object v0, p0, Lv21/g;->a:Landroidx/work/WorkManager;

    invoke-virtual {v0, p1}, Landroidx/work/WorkManager;->b(Landroidx/work/m0;)V

    return-void
.end method

.method public final handle(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 3

    .line 1
    new-instance p1, Landroidx/work/z;

    .line 2
    const-class v0, Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;

    invoke-direct {p1, v0}, Landroidx/work/l0;-><init>(Ljava/lang/Class;)V

    .line 3
    sget-object v0, Landroidx/work/a;->EXPONENTIAL:Landroidx/work/a;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/work/l0;->d(Landroidx/work/a;Ljava/time/Duration;)Landroidx/work/l0;

    move-result-object p1

    check-cast p1, Landroidx/work/z;

    .line 4
    invoke-virtual {p1}, Landroidx/work/l0;->a()Landroidx/work/m0;

    move-result-object p1

    check-cast p1, Landroidx/work/a0;

    .line 5
    iget-object v0, p0, Lv21/g;->a:Landroidx/work/WorkManager;

    invoke-virtual {v0, p1}, Landroidx/work/WorkManager;->b(Landroidx/work/m0;)V

    return-void
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->prepareTaskStack(Lco/mona/android/core/data/notification/NotificationHandler;Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->prepareTaskStack(Lco/mona/android/core/data/notification/NotificationHandler;Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->shouldClearActivityTask(Lco/mona/android/core/data/notification/NotificationHandler;)Z

    move-result v0

    return v0
.end method
