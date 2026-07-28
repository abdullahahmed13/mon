.class public interface abstract Lco/mona/android/deviceCheck/data/service/DeviceCheckService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/deviceCheck/data/service/DeviceCheckService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \t2\u00020\u0001:\u0001\tJ8\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032(\u0008\u0001\u0010\u0005\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0001`\u0008H\'\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/deviceCheck/data/service/DeviceCheckService;",
        "",
        "trustedDeviceCheck",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;",
        "params",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final Companion:Lco/mona/android/deviceCheck/data/service/DeviceCheckService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final trustedDeviceCheckPath:Ljava/lang/String; = "/api/trusted_device/check"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/deviceCheck/data/service/DeviceCheckService$Companion;->$$INSTANCE:Lco/mona/android/deviceCheck/data/service/DeviceCheckService$Companion;

    sput-object v0, Lco/mona/android/deviceCheck/data/service/DeviceCheckService;->Companion:Lco/mona/android/deviceCheck/data/service/DeviceCheckService$Companion;

    return-void
.end method


# virtual methods
.method public abstract trustedDeviceCheck(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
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
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;",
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
        value = "/api/trusted_device/check"
    .end annotation
.end method
