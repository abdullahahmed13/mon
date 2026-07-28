.class public final Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0007J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00072\u0006\u0010\u000c\u001a\u00020\rJ\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00072\u0006\u0010\u000f\u001a\u00020\u0010J\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\rJ\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00072\u0006\u0010\u0015\u001a\u00020\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;",
        "",
        "alertRepository",
        "Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;",
        "<init>",
        "(Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;)V",
        "getPriceAlertList",
        "Lio/reactivex/rxjava3/core/Observable;",
        "",
        "Lco/mona/android/feature_coin_track/impl/data/model/Alert;",
        "createAlert",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "alertRequest",
        "Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;",
        "updateAlert",
        "alertUpdateRequest",
        "Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;",
        "editAlert",
        "id",
        "",
        "deleteAlert",
        "uuid",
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
.field private final alertRepository:Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->alertRepository:Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/data/model/ApiResponse;)Lco/mona/android/core/data/model/ApiResponse;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->editAlert$lambda$2(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/data/model/ApiResponse;)Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p0

    return-object p0
.end method

.method private static final editAlert$lambda$2(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/data/model/ApiResponse;)Lco/mona/android/core/data/model/ApiResponse;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    const-string/jumbo p1, "update error!"

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    return-object p0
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

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->alertRepository:Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;->createAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final deleteAlert(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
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

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->alertRepository:Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;->deleteAlert(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final editAlert(Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;)Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->deleteAlert(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v1}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    const-string v2, "Delete operation failed"

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not delete alert with id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p0, p2}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->createAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lby2/e;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lby2/e;-><init>(I)V

    invoke-static {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getPriceAlertList()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/impl/data/model/Alert;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->alertRepository:Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;->getAllAlerts()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic$getPriceAlertList$1;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic$getPriceAlertList$1;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final updateAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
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

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->alertRepository:Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/AlertRepository;->updateAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
