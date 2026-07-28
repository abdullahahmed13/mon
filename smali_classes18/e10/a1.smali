.class public final Le10/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le10/y0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final c:Lco/mona/android/core/data/service/ServiceFactory;

.field public final d:Lco/mona/android/feature/exchange/core/data/service/ServiceFactory;

.field public final e:Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;

.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public final h:Lco/mona/android/core/data/ErrorHandler;

.field public final i:Llg3/c;

.field public final j:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/exchange/user/datasource/UserWssDataSourcesManagerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/user/datasource/UserWssDataSourcesManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/feature/exchange/core/data/service/ServiceFactory;Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le10/a1;->a:Landroid/app/Application;

    iput-object p2, p0, Le10/a1;->b:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p3, p0, Le10/a1;->c:Lco/mona/android/core/data/service/ServiceFactory;

    iput-object p4, p0, Le10/a1;->d:Lco/mona/android/feature/exchange/core/data/service/ServiceFactory;

    iput-object p5, p0, Le10/a1;->e:Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;

    iput-object p6, p0, Le10/a1;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p7, p0, Le10/a1;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object p8, p0, Le10/a1;->h:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Le10/a1;->i:Llg3/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Le10/a1;->j:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/service/UserWssService;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Le10/a1;->b:Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v1}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getExchangeUserWssEndpoint()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/v1/user"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, La7/e;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, La7/e;-><init>(IB)V

    new-instance v2, Lco/mona/android/feature/exchange/core/adapter/BigDecimalAdapter;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, La7/e;->b(Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/feature/exchange/core/adapter/DateAdapter;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, La7/e;->b(Ljava/lang/Object;)V

    new-instance v6, Lr63/j0;

    invoke-direct {v6, v1}, Lr63/j0;-><init>(La7/e;)V

    sget-object v1, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getIgnoreStatusCodeHandling()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object v12

    iget-object v7, v0, Le10/a1;->c:Lco/mona/android/core/data/service/ServiceFactory;

    iget-object v8, v0, Le10/a1;->a:Landroid/app/Application;

    const/16 v19, 0x7ca

    const/16 v20, 0x0

    move-object v10, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v7 .. v20}, Lco/mona/android/core/data/service/ServiceFactory;->createOkHttpClientBuilder$default(Lco/mona/android/core/data/service/ServiceFactory;ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;ILjava/lang/Object;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lh10/a;

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    invoke-direct {v2, v3, v5}, Lh10/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v7

    iget-object v9, v0, Le10/a1;->h:Lco/mona/android/core/data/ErrorHandler;

    iget-object v3, v0, Le10/a1;->d:Lco/mona/android/feature/exchange/core/data/service/ServiceFactory;

    const-class v5, Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    move-object v8, v10

    invoke-virtual/range {v3 .. v9}, Lco/mona/android/feature/exchange/core/data/service/ServiceFactory;->createWssService(Ljava/lang/String;Ljava/lang/Class;Lr63/j0;Lokhttp3/OkHttpClient;Landroid/app/Application;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Le10/z0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Le10/z0;

    iget v3, v2, Le10/z0;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le10/z0;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Le10/z0;

    invoke-direct {v2, v1, v0}, Le10/z0;-><init>(Le10/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Le10/z0;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Le10/z0;->A:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Le10/z0;->x:Llg3/c;

    iget-object v4, v2, Le10/z0;->w:Ljava/lang/String;

    iget-object v5, v2, Le10/z0;->v:Ljava/lang/String;

    iget-object v2, v2, Le10/z0;->u:Le10/a1;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v5

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v1, v2, Le10/z0;->u:Le10/a1;

    move-object/from16 v0, p1

    iput-object v0, v2, Le10/z0;->v:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Le10/z0;->w:Ljava/lang/String;

    iget-object v6, v1, Le10/a1;->i:Llg3/c;

    iput-object v6, v2, Le10/z0;->x:Llg3/c;

    iput v5, v2, Le10/z0;->A:I

    invoke-virtual {v6, v2}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    move-object v3, v6

    :goto_1
    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v2, Le10/a1;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    const-string v8, "UserWssDataSourcesManagerImpl"

    if-eqz v6, :cond_4

    :try_start_1
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0, v8}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v5

    goto :goto_3

    :cond_4
    :try_start_2
    iget-object v6, v2, Le10/a1;->j:Lkotlinx/coroutines/flow/e4;

    :goto_2
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Map;

    new-instance v11, Le10/x0;

    invoke-virtual {v2, v0, v4}, Le10/a1;->a(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    move-result-object v12

    iget-object v13, v2, Le10/a1;->e:Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;

    iget-object v14, v2, Le10/a1;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object v15, v2, Le10/a1;->g:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v2, Le10/a1;->h:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Le10/x0;-><init>(Lco/mona/android/feature/exchange/user/data/service/UserWssService;Lco/mona/android/feature/exchange/core/data/wss/RequestIdGenerator;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V

    invoke-interface {v10, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Llm3/a;->a:Le81/c0;

    invoke-virtual {v5, v8}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    invoke-interface {v3, v2}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method
