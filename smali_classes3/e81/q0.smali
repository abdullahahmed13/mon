.class public final Le81/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lco/mona/android/feature_setting/domain/repository/ISettingRepository;
.implements Lco/mona/android/feature_setting/domain/repository/IQrcodeRepository;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/feature_setting/service/SettingService;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f:Laj/a;

.field public final g:Lco/mona/android/core/data/roomDb/dao/SettingDao;

.field public h:Lco/mona/android/core/data/model/db/Setting;

.field public final i:Laf3/n;

.field public final j:Ljava/lang/Object;

.field public final k:Laf3/n;

.field public final l:Lkotlinx/coroutines/internal/c;

.field public final m:Laf3/n;

.field public final n:Laf3/n;

.field public final o:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_setting/service/SettingService;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Landroid/content/SharedPreferences;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Laj/a;Laf3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le81/q0;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Le81/q0;->b:Lco/mona/android/feature_setting/service/SettingService;

    iput-object p4, p0, Le81/q0;->c:Landroid/content/SharedPreferences;

    iput-object p5, p0, Le81/q0;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Le81/q0;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p7, p0, Le81/q0;->f:Laj/a;

    invoke-virtual {p3}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->settingDao()Lco/mona/android/core/data/roomDb/dao/SettingDao;

    move-result-object p1

    iput-object p1, p0, Le81/q0;->g:Lco/mona/android/core/data/roomDb/dao/SettingDao;

    new-instance p1, Le22/h;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Le22/h;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le81/q0;->i:Laf3/n;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Ldw/l;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Le81/q0;->j:Ljava/lang/Object;

    iput-object p8, p0, Le81/q0;->k:Laf3/n;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object p1

    sget-object p2, Lag3/s0;->a:Lag3/s0;

    sget-object p2, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Le81/q0;->l:Lkotlinx/coroutines/internal/c;

    new-instance p1, Le22/h;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Le22/h;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le81/q0;->m:Laf3/n;

    new-instance p1, Le22/h;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Le22/h;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le81/q0;->n:Laf3/n;

    new-instance p1, Ldk2/u0;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le81/q0;->o:Laf3/n;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object v0, p0, Le81/q0;->c:Landroid/content/SharedPreferences;

    const-string v1, "notificationPref"

    invoke-static {v0, v1}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iget-object v0, p0, Le81/q0;->n:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Le81/q0;->g:Lco/mona/android/core/data/roomDb/dao/SettingDao;

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/SettingDao;->getAllSetting()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La10/c;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, La10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Le81/d0;->a:Le81/d0;

    new-instance v2, Le81/e0;

    invoke-direct {v2, p0}, Le81/e0;-><init>(Le81/q0;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final createTwoFa(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    new-instance v0, Lco/mona/android/feature_setting/model/request/CreateTwoFaRequest;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lco/mona/android/feature_setting/model/request/CreateTwoFaRequest;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Le81/q0;->b:Lco/mona/android/feature_setting/service/SettingService;

    invoke-interface {p1, v0}, Lco/mona/android/feature_setting/service/SettingService;->createTwoFa(Lco/mona/android/feature_setting/model/request/CreateTwoFaRequest;)Lio/reactivex/rxjava3/core/Observable;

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

.method public final createTwoFaWithPasskey(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    new-instance v0, Lco/mona/android/feature_setting/model/request/CreateTwoFaRequest;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2, v1}, Lco/mona/android/feature_setting/model/request/CreateTwoFaRequest;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Le81/q0;->b:Lco/mona/android/feature_setting/service/SettingService;

    invoke-interface {p1, v0}, Lco/mona/android/feature_setting/service/SettingService;->createTwoFa(Lco/mona/android/feature_setting/model/request/CreateTwoFaRequest;)Lio/reactivex/rxjava3/core/Observable;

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

.method public final disableTwoFa(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "passcode"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    const-string p2, "otp"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;

    invoke-interface {p3}, Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;->getServerText()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string p1, "features"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/JSONObjectKt;->toGsonObject(Lorg/json/JSONObject;)Lcom/google/gson/JsonObject;

    move-result-object p1

    iget-object p2, p0, Le81/q0;->b:Lco/mona/android/feature_setting/service/SettingService;

    invoke-interface {p2, p1}, Lco/mona/android/feature_setting/service/SettingService;->disableTwoFaFeature(Lcom/google/gson/JsonObject;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final enableTwoFa(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "passcode"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    const-string p2, "otp"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;

    invoke-interface {p3}, Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;->getServerText()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string p1, "features"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/JSONObjectKt;->toGsonObject(Lorg/json/JSONObject;)Lcom/google/gson/JsonObject;

    move-result-object p1

    iget-object p2, p0, Le81/q0;->b:Lco/mona/android/feature_setting/service/SettingService;

    invoke-interface {p2, p1}, Lco/mona/android/feature_setting/service/SettingService;->enableTwoFaFeature(Lcom/google/gson/JsonObject;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getAuthorizedIssuers()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    iget-object v0, p0, Le81/q0;->b:Lco/mona/android/feature_setting/service/SettingService;

    invoke-interface {v0}, Lco/mona/android/feature_setting/service/SettingService;->getAuthorizedIssuers()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    iget-object v1, p0, Le81/q0;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getCachedIsShowBalanceLiveData()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Le81/q0;->m:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getCurrUserSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Le81/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le81/f0;

    iget v1, v0, Le81/f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le81/f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le81/f0;

    invoke-direct {v0, p0, p1}, Le81/f0;-><init>(Le81/q0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Le81/f0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le81/f0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le81/q0;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Le81/g0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Le81/g0;-><init>(Le81/q0;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Le81/f0;->w:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final getCurrUserSettingLiveData()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Le81/q0;->o:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    iget-object v0, p0, Le81/q0;->a:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Le81/i0;

    invoke-direct {v1, p0}, Le81/i0;-><init>(Le81/q0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Le81/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le81/j0;-><init>(Le81/q0;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getFcmToken(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le81/q0;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Le81/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Le81/k0;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getOrCreateSetting(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-virtual {p0, p1}, Le81/q0;->getSettingRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Le81/l0;

    invoke-direct {v2, p1}, Le81/l0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lae0/c;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, v2}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Le11/o;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-object v0
.end method

.method public final getSetting()Lco/mona/android/core/data/model/db/Setting;
    .locals 1

    iget-object v0, p0, Le81/q0;->h:Lco/mona/android/core/data/model/db/Setting;

    return-object v0
.end method

.method public final getSettingRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Le81/q0;->g:Lco/mona/android/core/data/roomDb/dao/SettingDao;

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/SettingDao;->getSetting(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Le81/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Le81/m0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Le81/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le81/j0;-><init>(Le81/q0;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getSharePrefs()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Le81/q0;->c:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final getTwoFaInfo()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Le81/q0;->b:Lco/mona/android/feature_setting/service/SettingService;

    invoke-interface {v0}, Lco/mona/android/feature_setting/service/SettingService;->showTwoFaInformation()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Le81/j0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Le81/j0;-><init>(Le81/q0;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getTwoFaInformationLiveData()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Le81/q0;->n:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final save(Lco/mona/android/core/data/model/db/Setting;)V
    .locals 9

    iput-object p1, p0, Le81/q0;->h:Lco/mona/android/core/data/model/db/Setting;

    invoke-virtual {p0, p1}, Le81/q0;->saveRx(Lco/mona/android/core/data/model/db/Setting;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string/jumbo v1, "setting save"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final saveFingerprintPref(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    const-string/jumbo v0, "state"

    if-eqz p1, :cond_0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "enabled"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/Pair;

    const-string v1, "disabled"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Le81/q0;->b:Lco/mona/android/feature_setting/service/SettingService;

    invoke-interface {v0, p1}, Lco/mona/android/feature_setting/service/SettingService;->toggleFingerprint(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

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

.method public final saveRx(Lco/mona/android/core/data/model/db/Setting;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Laa3/e;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v1}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final setFcmToken(Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_1

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Le81/q0;->i:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/push/IntercomPushClient;

    invoke-virtual {v2, v1, p1}, Lio/intercom/android/sdk/push/IntercomPushClient;->sendTokenToIntercom(Landroid/app/Application;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Le81/q0;->j:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/braze/Braze;

    invoke-virtual {v1, p1}, Lcom/braze/Braze;->setRegisteredPushToken(Ljava/lang/String;)V

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/appsflyer/AppsFlyerLib;->updateServerUninstallToken(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Le81/q0;->c:Landroid/content/SharedPreferences;

    const-string v1, "notificationPref"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le81/q0;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/UserRepository;->createDevice(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "createDevice"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public final setIsBalanceShowSetting(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    .line 1
    iget-object v0, p0, Le81/q0;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    const-string v0, ""

    .line 3
    :cond_1
    invoke-virtual {p0, p1, v0}, Le81/q0;->setIsBalanceShowSetting(ZLjava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final setIsBalanceShowSetting(ZLjava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    .line 4
    invoke-virtual {p0, p2}, Le81/q0;->getSettingRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 5
    new-instance v0, La0/k;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, La0/k;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 6
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final setIsBalanceShowSettingAsync(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Le81/q0;->setIsBalanceShowSetting(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1, p2}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final updateFcmKey(ZZ)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    iget-object p2, p0, Le81/q0;->c:Landroid/content/SharedPreferences;

    const-string v0, "notificationPref"

    invoke-static {p2, v0, p1}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Las2/c;

    const/16 p2, 0x8

    invoke-direct {v4, p1, p2}, Las2/c;-><init>(ZI)V

    const-string v2, "isEnableNotification"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance p1, Le81/n0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Le81/n0;-><init>(Le81/q0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lig3/l;->a(Lkotlin/jvm/functions/Function2;)Ltd3/b;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Le81/o0;->b:Le81/o0;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/facebook/f;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/facebook/f;-><init>(I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Le81/o0;->c:Le81/o0;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final updateShowBalanceFromCache(Z)V
    .locals 4

    iget-object v0, p0, Le81/q0;->m:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Le81/q0;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Le81/p0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Le81/p0;-><init>(Le81/q0;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object v3, p0, Le81/q0;->l:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v0, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final verifyTwoFaSetup(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "otp"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Le81/q0;->b:Lco/mona/android/feature_setting/service/SettingService;

    invoke-interface {v0, p1}, Lco/mona/android/feature_setting/service/SettingService;->verifyTwoFa(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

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
