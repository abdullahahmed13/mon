.class public interface abstract Lco/mona/android/feature_coin_track/impl/data/service/AlertService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/service/AlertService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011J\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\'J\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0008\u001a\u00020\tH\'J4\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032$\u0008\u0001\u0010\u000b\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r`\u000eH\'J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0003H\'\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/service/AlertService;",
        "",
        "createAlert",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "alertRequest",
        "Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;",
        "updateAlert",
        "alertUpdateRequest",
        "Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;",
        "deleteAlert",
        "params",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "getAlerts",
        "Lco/mona/android/feature_coin_track/impl/data/response/AlertsResponse;",
        "Companion",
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
.field public static final Companion:Lco/mona/android/feature_coin_track/impl/data/service/AlertService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createAlertApiPath:Ljava/lang/String; = "/api/crypto_subscriptions/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final deleteAlertApiPath:Ljava/lang/String; = "/api/crypto_subscriptions/delete"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getAllAlertApiPath:Ljava/lang/String; = "/api/crypto_subscriptions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final updateAlertApiPath:Ljava/lang/String; = "/api/crypto_subscriptions/update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/service/AlertService$Companion;->$$INSTANCE:Lco/mona/android/feature_coin_track/impl/data/service/AlertService$Companion;

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/service/AlertService;->Companion:Lco/mona/android/feature_coin_track/impl/data/service/AlertService$Companion;

    return-void
.end method


# virtual methods
.method public abstract createAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/feature_coin_track/impl/data/request/AlertRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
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

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/crypto_subscriptions/create"
    .end annotation
.end method

.method public abstract deleteAlert(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/crypto_subscriptions/delete"
    .end annotation
.end method

.method public abstract getAlerts()Lio/reactivex/rxjava3/core/Observable;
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

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/crypto_subscriptions"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract updateAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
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

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/crypto_subscriptions/update"
    .end annotation
.end method
