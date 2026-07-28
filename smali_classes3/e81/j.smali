.class public final Le81/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;


# instance fields
.field public final a:Lco/mona/android/feature_setting/service/DeviceService;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/service/DeviceService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le81/j;->a:Lco/mona/android/feature_setting/service/DeviceService;

    iput-object p2, p0, Le81/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final getAccountActivity(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le81/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Le81/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Le81/i;-><init>(Le81/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getUserDeviceRecords(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le81/j;->a:Lco/mona/android/feature_setting/service/DeviceService;

    invoke-interface {v0, p1}, Lco/mona/android/feature_setting/service/DeviceService;->getUserDeviceRecords(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final revokeDevice(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le81/j;->a:Lco/mona/android/feature_setting/service/DeviceService;

    invoke-interface {v0, p1, p2}, Lco/mona/android/feature_setting/service/DeviceService;->revokeDevice(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final trustDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    new-instance v0, Lco/mona/android/feature_setting/model/request/TrustDeviceRequest;

    invoke-direct {v0, p3, p4, p2, p5}, Lco/mona/android/feature_setting/model/request/TrustDeviceRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Le81/j;->a:Lco/mona/android/feature_setting/service/DeviceService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_setting/service/DeviceService;->trustDevice(Ljava/lang/String;Lco/mona/android/feature_setting/model/request/TrustDeviceRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
