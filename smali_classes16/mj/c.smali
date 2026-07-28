.class public final Lmj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llj/b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/core/i0;

.field public final d:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public h:Lcom/sdk/growthbook/GrowthBookSDK;

.field public volatile i:Lag3/q;

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public final k:Lkotlinx/coroutines/flow/m3;

.field public final l:Lkotlinx/coroutines/flow/r3;

.field public final m:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/i0;Lco/mona/android/core/config/domain/EnvironmentConfig;Ljava/lang/String;ILkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/c;->a:Landroid/app/Application;

    iput-object p2, p0, Lmj/c;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lmj/c;->c:Lco/mona/android/core/i0;

    iput-object p4, p0, Lmj/c;->d:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p5, p0, Lmj/c;->e:Ljava/lang/String;

    iput p6, p0, Lmj/c;->f:I

    iput-object p7, p0, Lmj/c;->g:Lkotlinx/coroutines/CoroutineScope;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lmj/c;->j:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lmj/c;->k:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x7

    invoke-static {p1, p1, p4, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p6

    iput-object p6, p0, Lmj/c;->l:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1, p1, p4, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p5

    iput-object p5, p0, Lmj/c;->m:Lkotlinx/coroutines/flow/r3;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    iget-object p3, p3, Lco/mona/android/core/i0;->i:Lkn/l4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p5, Llu/e;

    const/16 p6, 0x15

    invoke-direct {p5, p6}, Llu/e;-><init>(I)V

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/o0;->v(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/m;

    move-result-object p2

    const/4 p5, 0x2

    new-array p5, p5, [Lkotlinx/coroutines/flow/Flow;

    aput-object p3, p5, p1

    aput-object p2, p5, v0

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p1

    new-instance p2, Lmj/a;

    invoke-direct {p2, p0, p4}, Lmj/a;-><init>(Lmj/c;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/b4;

    invoke-direct {p3, p1, v0, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p7, p3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "android"

    invoke-static {v1}, Lcom/sdk/growthbook/model/GBValuesKt;->toGbString(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBString;

    move-result-object v1

    const-string v2, "platform"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lmj/c;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/growthbook/model/GBValuesKt;->toGbNumber(Ljava/lang/Number;)Lcom/sdk/growthbook/model/GBNumber;

    move-result-object v1

    const-string v2, "appBuildNumber"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MainApp"

    invoke-static {v1}, Lcom/sdk/growthbook/model/GBValuesKt;->toGbString(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBString;

    move-result-object v1

    const-string v2, "deviceCategory"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmj/c;->e:Ljava/lang/String;

    const-string v2, "-"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "appReleaseVersion"

    invoke-static {v1}, Lcom/sdk/growthbook/model/GBValuesKt;->toGbString(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBString;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "osVersion"

    invoke-static {v1}, Lcom/sdk/growthbook/model/GBValuesKt;->toGbString(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBString;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lmj/c;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/growthbook/model/GBValuesKt;->toGbString(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBString;

    move-result-object v2

    const-string/jumbo v3, "userId"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-static {v2}, Lcom/sdk/growthbook/model/GBValuesKt;->toGbString(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBString;

    move-result-object v2

    const-string v4, "phoneCountry"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getEntityId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getEntityId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v3, v1

    :goto_0
    invoke-static {v3}, Lcom/sdk/growthbook/model/GBValuesKt;->toGbString(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBString;

    move-result-object v1

    const-string/jumbo v2, "userEntity"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Lmj/c;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    const-string v2, "deviceLanguage"

    invoke-static {v1}, Lcom/sdk/growthbook/model/GBValuesKt;->toGbString(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBString;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    iget-object v1, p0, Lmj/c;->c:Lco/mona/android/core/i0;

    invoke-virtual {v1}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    const-string v2, "localizationLanguage"

    invoke-static {v1}, Lcom/sdk/growthbook/model/GBValuesKt;->toGbString(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBString;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v0
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmj/c;->j:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lag3/q;

    invoke-direct {v1}, Lag3/q;-><init>()V

    iput-object v1, v0, Lmj/c;->i:Lag3/q;

    invoke-virtual {v0}, Lmj/c;->a()Ljava/util/LinkedHashMap;

    move-result-object v9

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Lm90/a;

    const/16 v4, 0x18

    invoke-direct {v14, v4}, Lm90/a;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v11, "\n"

    const/16 v15, 0x1e

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v2, v0, Lmj/c;->d:Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v2}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getGrowthBookApiKey()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lmj/c;->d:Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v2}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getGrowthBookDecryptionKey()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;

    const/4 v2, 0x3

    invoke-direct {v8, v3, v4, v2, v3}, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp;-><init>(Lokhttp3/OkHttpClient;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/sdk/growthbook/GBSDKBuilder;

    new-instance v11, Lij/x;

    const/16 v2, 0xe

    invoke-direct {v11, v0, v2}, Lij/x;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v6, "https://cdn.growthbook.io/"

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x384

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/sdk/growthbook/GBSDKBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/network/NetworkDispatcher;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/j;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v1, v3}, Landroidx/compose/foundation/text/input/internal/selection/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lcom/sdk/growthbook/GBSDKBuilder;->setRefreshHandler(Lkotlin/jvm/functions/Function2;)Lcom/sdk/growthbook/GBSDKBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/growthbook/GBSDKBuilder;->initialize()Lcom/sdk/growthbook/GrowthBookSDK;

    move-result-object v1

    iput-object v1, v0, Lmj/c;->h:Lcom/sdk/growthbook/GrowthBookSDK;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/growthbook/GrowthBookSDK;->refreshCache()V

    :cond_0
    return-void
.end method
