.class public final Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0016J\u0014\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u0012H\u0016J\u000e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0012H\u0016J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00122\u0006\u0010\u001b\u001a\u00020\u000cH\u0016J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0016H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R)\u0010\n\u001a\u0010\u0012\u000c\u0012\n \r*\u0004\u0018\u00010\u000c0\u000c0\u000b8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\n\u0010\u000e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;",
        "Lco/mona/android/feature_coin_track/api/data/repository/NotificationsRepository;",
        "coinTrackNotificationDao",
        "Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;",
        "notificationSettingService",
        "Lco/mona/android/feature_coin_track/impl/data/service/NotificationSettingService;",
        "notificationsService",
        "Lco/mona/android/feature_coin_track/impl/data/service/NotificationsService;",
        "<init>",
        "(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;Lco/mona/android/feature_coin_track/impl/data/service/NotificationSettingService;Lco/mona/android/feature_coin_track/impl/data/service/NotificationsService;)V",
        "isMarketMovementAlertToggleStatus",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "kotlin.jvm.PlatformType",
        "()Landroidx/lifecycle/MutableLiveData;",
        "isMarketMovementAlertToggleStatus$delegate",
        "Lkotlin/Lazy;",
        "getNotifications",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse;",
        "getReadNotificationIds",
        "",
        "",
        "getMarketMovementAlertToggleStatus",
        "Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse;",
        "updateMarketMovementAlertToggleStatus",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "enable",
        "readNotification",
        "",
        "notificationId",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final coinTrackNotificationDao:Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMarketMovementAlertToggleStatus$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notificationSettingService:Lco/mona/android/feature_coin_track/impl/data/service/NotificationSettingService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notificationsService:Lco/mona/android/feature_coin_track/impl/data/service/NotificationsService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;Lco/mona/android/feature_coin_track/impl/data/service/NotificationSettingService;Lco/mona/android/feature_coin_track/impl/data/service/NotificationsService;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/impl/data/service/NotificationSettingService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_coin_track/impl/data/service/NotificationsService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->coinTrackNotificationDao:Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->notificationSettingService:Lco/mona/android/feature_coin_track/impl/data/service/NotificationSettingService;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->notificationsService:Lco/mona/android/feature_coin_track/impl/data/service/NotificationsService;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->isMarketMovementAlertToggleStatus$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->isMarketMovementAlertToggleStatus_delegate$lambda$0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method private static final isMarketMovementAlertToggleStatus_delegate$lambda$0()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public getMarketMovementAlertToggleStatus()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->notificationSettingService:Lco/mona/android/feature_coin_track/impl/data/service/NotificationSettingService;

    invoke-interface {v0}, Lco/mona/android/feature_coin_track/impl/data/service/NotificationSettingService;->getMarketMovementAlertToggleStatus()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository$getMarketMovementAlertToggleStatus$1;

    invoke-direct {v1, p0}, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository$getMarketMovementAlertToggleStatus$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getNotifications()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/api/data/response/NotificationsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->notificationsService:Lco/mona/android/feature_coin_track/impl/data/service/NotificationsService;

    invoke-interface {v0}, Lco/mona/android/feature_coin_track/impl/data/service/NotificationsService;->getNotifications()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getReadNotificationIds()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->coinTrackNotificationDao:Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;->getCoinTrackNotifications()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository$getReadNotificationIds$1;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository$getReadNotificationIds$1;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public isMarketMovementAlertToggleStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->isMarketMovementAlertToggleStatus$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public readNotification(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->coinTrackNotificationDao:Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;

    new-instance v1, Lco/mona/android/core/data/model/db/CoinTrackNotification;

    invoke-direct {v1}, Lco/mona/android/core/data/model/db/CoinTrackNotification;-><init>()V

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/db/CoinTrackNotification;->setId(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao;->save(Lco/mona/android/core/data/model/db/CoinTrackNotification;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lsd3/o4;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v0, v3}, Lsd3/o4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lkd3/m;->d:Lkd3/d;

    sget-object v0, Lkd3/m;->e:Lkd3/d;

    invoke-virtual {v1, p1, v0}, Lio/reactivex/rxjava3/core/Single;->i(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public updateMarketMovementAlertToggleStatus(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/DefaultNotificationsRepository;->notificationSettingService:Lco/mona/android/feature_coin_track/impl/data/service/NotificationSettingService;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "enabled"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/feature_coin_track/impl/data/service/NotificationSettingService;->updateMarketMovementAlertToggleStatus(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
