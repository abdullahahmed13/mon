.class public final Lcom/sdk/growthbook/features/FeaturesDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u0002J0\u0010\u0012\u001a\u00020\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00130\u00152\u0014\u0010\u0017\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u00130\u0015JP\u0010\u0019\u001a\"\u0012\u001e\u0012\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001cj\u0004\u0018\u0001`\u001e0\u001b0\u001a2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00130\u00152\u0014\u0010\u0017\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u00130\u0015J>\u0010\u001f\u001a\u00020\u00132\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\"\u0012\u0004\u0012\u00020\u00130\u00152\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00130\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006$"
    }
    d2 = {
        "Lcom/sdk/growthbook/features/FeaturesDataSource;",
        "",
        "dispatcher",
        "Lcom/sdk/growthbook/network/NetworkDispatcher;",
        "gbContext",
        "Lcom/sdk/growthbook/model/GBContext;",
        "gbOptions",
        "Lcom/sdk/growthbook/model/GBOptions;",
        "<init>",
        "(Lcom/sdk/growthbook/network/NetworkDispatcher;Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/model/GBOptions;)V",
        "jsonParser",
        "Lkotlinx/serialization/json/Json;",
        "getJsonParser",
        "()Lkotlinx/serialization/json/Json;",
        "getEndpoint",
        "",
        "featureRefreshStrategy",
        "Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;",
        "fetchFeatures",
        "",
        "success",
        "Lkotlin/Function1;",
        "Lcom/sdk/growthbook/features/FeaturesDataModel;",
        "failure",
        "",
        "autoRefresh",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/sdk/growthbook/utils/Resource;",
        "",
        "Lcom/sdk/growthbook/model/GBFeature;",
        "Lcom/sdk/growthbook/utils/GBFeatures;",
        "fetchRemoteEval",
        "params",
        "Lcom/sdk/growthbook/utils/GBRemoteEvalParams;",
        "Lcom/sdk/growthbook/utils/Resource$Success;",
        "Lcom/sdk/growthbook/utils/Resource$Error;",
        "GrowthBook_release"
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


# instance fields
.field private final dispatcher:Lcom/sdk/growthbook/network/NetworkDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gbContext:Lcom/sdk/growthbook/model/GBContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gbOptions:Lcom/sdk/growthbook/model/GBOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/growthbook/network/NetworkDispatcher;Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/model/GBOptions;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/network/NetworkDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sdk/growthbook/model/GBContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sdk/growthbook/model/GBOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/growthbook/features/FeaturesDataSource;->dispatcher:Lcom/sdk/growthbook/network/NetworkDispatcher;

    iput-object p2, p0, Lcom/sdk/growthbook/features/FeaturesDataSource;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    iput-object p3, p0, Lcom/sdk/growthbook/features/FeaturesDataSource;->gbOptions:Lcom/sdk/growthbook/model/GBOptions;

    return-void
.end method

.method private static final _get_jsonParser_$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setPrettyPrint(Z)V

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/features/FeaturesDataSource;->fetchRemoteEval$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getJsonParser(Lcom/sdk/growthbook/features/FeaturesDataSource;)Lkotlinx/serialization/json/Json;
    .locals 0

    invoke-direct {p0}, Lcom/sdk/growthbook/features/FeaturesDataSource;->getJsonParser()Lkotlinx/serialization/json/Json;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sdk/growthbook/features/FeaturesDataSource;->fetchRemoteEval$lambda$5(Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/sdk/growthbook/features/FeaturesDataSource;->_get_jsonParser_$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sdk/growthbook/features/FeaturesDataSource;->fetchFeatures$lambda$1(Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/features/FeaturesDataSource;->fetchFeatures$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final fetchFeatures$lambda$1(Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    invoke-direct {p0}, Lcom/sdk/growthbook/features/FeaturesDataSource;->getJsonParser()Lkotlinx/serialization/json/Json;

    move-result-object p0

    sget-object v0, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;->Companion:Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel$Companion;

    invoke-virtual {v0}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lwg3/b;

    invoke-virtual {p0, v0, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;

    invoke-static {p0}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModelKt;->gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;)Lcom/sdk/growthbook/features/FeaturesDataModel;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fetchFeatures$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fetchRemoteEval$lambda$5(Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    invoke-direct {p0}, Lcom/sdk/growthbook/features/FeaturesDataSource;->getJsonParser()Lkotlinx/serialization/json/Json;

    move-result-object p0

    sget-object v0, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;->Companion:Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel$Companion;

    invoke-virtual {v0}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lwg3/b;

    invoke-virtual {p0, v0, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;

    new-instance p2, Lcom/sdk/growthbook/utils/Resource$Success;

    invoke-static {p0}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModelKt;->gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;)Lcom/sdk/growthbook/features/FeaturesDataModel;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/sdk/growthbook/utils/Resource$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fetchRemoteEval$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lcom/sdk/growthbook/utils/Resource$Error;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/sdk/growthbook/utils/Resource$Error;-><init>(Ljava/lang/Exception;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final getEndpoint(Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/sdk/growthbook/features/FeatureURLBuilder;

    iget-object v1, p0, Lcom/sdk/growthbook/features/FeaturesDataSource;->gbOptions:Lcom/sdk/growthbook/model/GBOptions;

    invoke-direct {v0, v1}, Lcom/sdk/growthbook/features/FeatureURLBuilder;-><init>(Lcom/sdk/growthbook/model/GBOptions;)V

    iget-object v1, p0, Lcom/sdk/growthbook/features/FeaturesDataSource;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/model/GBContext;->getApiKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/sdk/growthbook/features/FeatureURLBuilder;->buildUrl(Ljava/lang/String;Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getEndpoint$default(Lcom/sdk/growthbook/features/FeaturesDataSource;Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;->STALE_WHILE_REVALIDATE:Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;

    :cond_0
    invoke-direct {p0, p1}, Lcom/sdk/growthbook/features/FeaturesDataSource;->getEndpoint(Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getJsonParser()Lkotlinx/serialization/json/Json;
    .locals 3

    new-instance v0, Lco/mona/android/risk/usecase/g;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final autoRefresh(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sdk/growthbook/features/FeaturesDataModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sdk/growthbook/utils/Resource<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/features/FeaturesDataSource;->dispatcher:Lcom/sdk/growthbook/network/NetworkDispatcher;

    sget-object v1, Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;->SERVER_SENT_EVENTS:Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;

    invoke-direct {p0, v1}, Lcom/sdk/growthbook/features/FeaturesDataSource;->getEndpoint(Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sdk/growthbook/network/NetworkDispatcher;->consumeSSEConnection(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v2, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/sdk/growthbook/features/FeaturesDataSource$autoRefresh$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final fetchFeatures(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sdk/growthbook/features/FeaturesDataModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/features/FeaturesDataSource;->dispatcher:Lcom/sdk/growthbook/network/NetworkDispatcher;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v1}, Lcom/sdk/growthbook/features/FeaturesDataSource;->getEndpoint$default(Lcom/sdk/growthbook/features/FeaturesDataSource;Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sdk/growthbook/features/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/sdk/growthbook/features/a;-><init>(Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, La22/n;

    const/16 v3, 0x15

    invoke-direct {p1, p2, v3}, La22/n;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1, v2, p1}, Lcom/sdk/growthbook/network/NetworkDispatcher;->consumeGETRequest(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final fetchRemoteEval(Lcom/sdk/growthbook/utils/GBRemoteEvalParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/utils/GBRemoteEvalParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sdk/growthbook/utils/Resource$Success<",
            "Lcom/sdk/growthbook/features/FeaturesDataModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sdk/growthbook/utils/Resource$Error;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "attributes"

    invoke-virtual {p1}, Lcom/sdk/growthbook/utils/GBRemoteEvalParams;->getAttributes()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "forcedFeatures"

    invoke-virtual {p1}, Lcom/sdk/growthbook/utils/GBRemoteEvalParams;->getForcedFeatures()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "forcedVariations"

    invoke-virtual {p1}, Lcom/sdk/growthbook/utils/GBRemoteEvalParams;->getForcedVariations()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/sdk/growthbook/features/FeaturesDataSource;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getEnableLogging()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/sdk/growthbook/features/FeaturesDataSource;->dispatcher:Lcom/sdk/growthbook/network/NetworkDispatcher;

    sget-object v1, Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;->SERVER_SENT_REMOTE_FEATURE_EVAL:Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;

    invoke-direct {p0, v1}, Lcom/sdk/growthbook/features/FeaturesDataSource;->getEndpoint(Lcom/sdk/growthbook/utils/FeatureRefreshStrategy;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sdk/growthbook/features/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p2, v3}, Lcom/sdk/growthbook/features/a;-><init>(Lcom/sdk/growthbook/features/FeaturesDataSource;Lkotlin/jvm/functions/Function1;I)V

    new-instance p2, La22/n;

    const/16 v3, 0x16

    invoke-direct {p2, p3, v3}, La22/n;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p1, v1, v0, v2, p2}, Lcom/sdk/growthbook/network/NetworkDispatcher;->consumePOSTRequest(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
