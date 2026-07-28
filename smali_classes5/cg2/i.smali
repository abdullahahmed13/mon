.class public final Lcg2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcg2/b;


# instance fields
.field public final a:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

.field public final d:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final e:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg2/i;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p2, p0, Lcg2/i;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lcg2/i;->c:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    iput-object p4, p0, Lcg2/i;->d:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p5, p0, Lcg2/i;->e:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcg2/i;->c:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->bypassVerificationSessionTokenDao()Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;->deleteAll()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    invoke-static {v0, p1}, Lfp1/k;->k(Lio/reactivex/rxjava3/core/Single;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 16

    new-instance v0, Lco/mona/android/core/data/model/user/UserConfig;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v14, 0x1dff

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v15}, Lco/mona/android/core/data/model/user/UserConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcg2/i;->b:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/repository/UserRepository;->updateUserTradeSessionConfig(Ljava/lang/String;Lco/mona/android/core/data/model/user/UserConfig;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v1, v2}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcg2/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcg2/d;

    iget v1, v0, Lcg2/d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcg2/d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcg2/d;

    invoke-direct {v0, p0, p1}, Lcg2/d;-><init>(Lcg2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcg2/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcg2/d;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcg2/i;->c:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {p1}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->bypassVerificationSessionTokenDao()Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;->get()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    iput v3, v0, Lcg2/d;->w:I

    invoke-static {p1, v0}, Lfp1/k;->p(Lio/reactivex/rxjava3/core/Maybe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;->getToken()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Lcg2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcg2/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcg2/e;

    iget v1, v0, Lcg2/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcg2/e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcg2/e;

    invoke-direct {v0, p0, p2}, Lcg2/e;-><init>(Lcg2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcg2/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcg2/e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcg2/i;->e(Lcg2/a;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcg2/i;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFromServer()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput v3, v0, Lcg2/e;->w:I

    invoke-static {p1, v0}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/user/UserConfigResponse;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfigResponse;->getUserConfig()Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfig;->getTradeSessionTokenEnabled()Z

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcg2/a;)Z
    .locals 9

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lcg2/i;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcg2/i;->d:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTradeSessionToken()Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;->getEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;->getFeatures()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcg2/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v2, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcg2/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcg2/f;

    iget v3, v2, Lcg2/f;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcg2/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcg2/f;

    invoke-direct {v2, v0, v1}, Lcg2/f;-><init>(Lcg2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lcg2/f;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcg2/f;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcg2/f;->u:Lcg2/i;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v8, Lco/mona/android/core/data/model/user/UserConfig;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1dff

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v23}, Lco/mona/android/core/data/model/user/UserConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcg2/i;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1, v5, v8}, Lco/mona/android/core/data/repository/UserRepository;->updateUserTradeSessionConfig(Ljava/lang/String;Lco/mona/android/core/data/model/user/UserConfig;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v0, v2, Lcg2/f;->u:Lcg2/i;

    iput v7, v2, Lcg2/f;->x:I

    invoke-static {v1, v2}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_1
    iput-object v5, v2, Lcg2/f;->u:Lcg2/i;

    iput v6, v2, Lcg2/f;->x:I

    invoke-virtual {v4, v2}, Lcg2/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcg2/i;->c:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->bypassVerificationSessionTokenDao()Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;->save(Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    invoke-static {p1, p2}, Lfp1/k;->k(Lio/reactivex/rxjava3/core/Single;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcg2/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcg2/g;

    iget v1, v0, Lcg2/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcg2/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcg2/g;

    invoke-direct {v0, p0, p1}, Lcg2/g;-><init>(Lcg2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcg2/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcg2/g;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcg2/g;->u:Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lcg2/i;

    invoke-static {p1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, Lcg2/i;->d:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTradeSessionToken()Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;->getEnabled()Z

    move-result v2

    if-ne v2, v4, :cond_c

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getKnockOuts()Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTradeSessionToken()Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;->getFeatures()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v5, Lcg2/a;->UPDOWNS:Lcg2/a;

    invoke-virtual {v5}, Lcg2/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v4, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-nez v2, :cond_b

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getStrikeOptions()Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTradeSessionToken()Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;->getFeatures()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v5, Lcg2/a;->STRIKE_OPTIONS:Lcg2/a;

    invoke-virtual {v5}, Lcg2/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v4, :cond_7

    move v2, v4

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_4
    if-nez v2, :cond_b

    :cond_8
    sget-object v2, Loe/r4;->CFD_ENABLED:Loe/r4;

    iput-object p1, v0, Lcg2/g;->u:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput v4, v0, Lcg2/g;->x:I

    iget-object v5, p0, Lcg2/i;->e:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v5, v2, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_9
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTradeSessionToken()Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;->getFeatures()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object v0, Lcg2/a;->CFDS:Lcg2/a;

    invoke-virtual {v0}, Lcg2/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v4, :cond_a

    move p1, v4

    goto :goto_6

    :cond_a
    move p1, v3

    :goto_6
    if-eqz p1, :cond_c

    :cond_b
    move v3, v4

    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcg2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcg2/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcg2/h;

    iget v1, v0, Lcg2/h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcg2/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcg2/h;

    invoke-direct {v0, p0, p2}, Lcg2/h;-><init>(Lcg2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcg2/h;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcg2/h;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcg2/h;->u:Lcg2/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcg2/i;->e(Lcg2/a;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    iput-object p0, v0, Lcg2/h;->u:Lcg2/i;

    iput v3, v0, Lcg2/h;->x:I

    invoke-virtual {p0, p1, v0}, Lcg2/i;->d(Lcg2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    iget-object p1, p1, Lcg2/i;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getHasShownBypassBiometricPrompt()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
