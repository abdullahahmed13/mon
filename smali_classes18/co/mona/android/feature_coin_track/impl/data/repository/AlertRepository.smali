.class public final Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0011\u001a\u00020\u0012J\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;",
        "",
        "serviceFactory",
        "Lco/mona/android/core/data/service/ServiceFactory;",
        "<init>",
        "(Lco/mona/android/core/data/service/ServiceFactory;)V",
        "alertService",
        "Lco/mona/android/feature_coin_track/impl/data/service/AlertService;",
        "createAlert",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "alertRequest",
        "Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;",
        "updateAlert",
        "alertUpdateRequest",
        "Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;",
        "deleteAlert",
        "uuid",
        "",
        "getAllAlerts",
        "Lco/mona/android/feature_coin_track/impl/data/response/AlertsResponse;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alertService:Lco/mona/android/feature_coin_track/impl/data/service/AlertService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceFactory:Lco/mona/android/core/data/service/ServiceFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/service/ServiceFactory;)V
    .locals 13
    .param p1    # Lco/mona/android/core/data/service/ServiceFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;->serviceFactory:Lco/mona/android/core/data/service/ServiceFactory;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v11, 0x1fc

    const/4 v12, 0x0

    const-class v2, Lco/mona/android/feature_coin_track/impl/data/service/AlertService;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/service/AlertService;

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;->alertService:Lco/mona/android/feature_coin_track/impl/data/service/AlertService;

    return-void
.end method


# virtual methods
.method public final createAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;->alertService:Lco/mona/android/feature_coin_track/impl/data/service/AlertService;

    invoke-interface {v0, p1}, Lco/mona/android/feature_coin_track/impl/data/service/AlertService;->createAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;)Lio/reactivex/rxjava3/core/Observable;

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

.method public final deleteAlert(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "subscription_id"

    invoke-static {v0, p1}, Lh1/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;->alertService:Lco/mona/android/feature_coin_track/impl/data/service/AlertService;

    invoke-interface {v0, p1}, Lco/mona/android/feature_coin_track/impl/data/service/AlertService;->deleteAlert(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "AlertRepository::deleteAlert"

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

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

.method public final getAllAlerts()Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_coin_track/impl/data/response/AlertsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;->alertService:Lco/mona/android/feature_coin_track/impl/data/service/AlertService;

    invoke-interface {v0}, Lco/mona/android/feature_coin_track/impl/data/service/AlertService;->getAlerts()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "AlertRepository::getAllAlerts"

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final updateAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .param p1    # Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;->alertService:Lco/mona/android/feature_coin_track/impl/data/service/AlertService;

    invoke-interface {v0, p1}, Lco/mona/android/feature_coin_track/impl/data/service/AlertService;->updateAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "AlertRepository::updateAlert"

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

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
