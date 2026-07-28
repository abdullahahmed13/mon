.class public final Lcom/sdk/growthbook/features/FeaturesViewModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001c\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u001a\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J&\u0010\u0018\u001a\"\u0012\u001e\u0012\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bj\u0004\u0018\u0001`\u001d0\u001a0\u0019J\u0012\u0010\u001e\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0002J\u0010\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/sdk/growthbook/features/FeaturesViewModel;",
        "",
        "delegate",
        "Lcom/sdk/growthbook/features/FeaturesFlowDelegate;",
        "dataSource",
        "Lcom/sdk/growthbook/features/FeaturesDataSource;",
        "encryptionKey",
        "",
        "cachingEnabled",
        "",
        "<init>",
        "(Lcom/sdk/growthbook/features/FeaturesFlowDelegate;Lcom/sdk/growthbook/features/FeaturesDataSource;Ljava/lang/String;Z)V",
        "manager",
        "Lcom/sdk/growthbook/sandbox/CachingImpl;",
        "fetchFeatures",
        "",
        "remoteEval",
        "payload",
        "Lcom/sdk/growthbook/utils/GBRemoteEvalParams;",
        "handleFetchFeaturesWithRemoteEval",
        "handleFetchFeaturesWithoutRemoteEval",
        "dataModel",
        "Lcom/sdk/growthbook/features/FeaturesDataModel;",
        "getDataFromCache",
        "autoRefreshFeatures",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/sdk/growthbook/utils/Resource;",
        "",
        "Lcom/sdk/growthbook/model/GBFeature;",
        "Lcom/sdk/growthbook/utils/GBFeatures;",
        "prepareFeaturesDataForRemoteEval",
        "putDataToCache",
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


# instance fields
.field private final cachingEnabled:Z

.field private final dataSource:Lcom/sdk/growthbook/features/FeaturesDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final encryptionKey:Ljava/lang/String;

.field private final manager:Lcom/sdk/growthbook/sandbox/CachingImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/growthbook/features/FeaturesFlowDelegate;Lcom/sdk/growthbook/features/FeaturesDataSource;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/features/FeaturesFlowDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sdk/growthbook/features/FeaturesDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    .line 3
    iput-object p2, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->dataSource:Lcom/sdk/growthbook/features/FeaturesDataSource;

    .line 4
    iput-object p3, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->encryptionKey:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->cachingEnabled:Z

    .line 6
    sget-object p1, Lcom/sdk/growthbook/sandbox/CachingImpl;->INSTANCE:Lcom/sdk/growthbook/sandbox/CachingImpl;

    iput-object p1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->manager:Lcom/sdk/growthbook/sandbox/CachingImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sdk/growthbook/features/FeaturesFlowDelegate;Lcom/sdk/growthbook/features/FeaturesDataSource;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sdk/growthbook/features/FeaturesViewModel;-><init>(Lcom/sdk/growthbook/features/FeaturesFlowDelegate;Lcom/sdk/growthbook/features/FeaturesDataSource;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/utils/Resource$Success;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->handleFetchFeaturesWithRemoteEval$lambda$0(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/utils/Resource$Success;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final autoRefreshFeatures$lambda$8(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/features/FeaturesDataModel;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->prepareFeaturesDataForRemoteEval(Lcom/sdk/growthbook/features/FeaturesDataModel;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final autoRefreshFeatures$lambda$9(Lcom/sdk/growthbook/features/FeaturesViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    new-instance v0, Lcom/sdk/growthbook/utils/GBError;

    invoke-direct {v0, p1}, Lcom/sdk/growthbook/utils/GBError;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-interface {p0, v0, p1}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->featuresFetchFailed(Lcom/sdk/growthbook/utils/GBError;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/growthbook/features/FeaturesViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->autoRefreshFeatures$lambda$9(Lcom/sdk/growthbook/features/FeaturesViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sdk/growthbook/features/FeaturesViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->handleFetchFeaturesWithRemoteEval$lambda$3(Lcom/sdk/growthbook/features/FeaturesViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/utils/Resource$Error;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->handleFetchFeaturesWithRemoteEval$lambda$1(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/utils/Resource$Error;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/features/FeaturesDataModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->autoRefreshFeatures$lambda$8(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/features/FeaturesDataModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/features/FeaturesDataModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->handleFetchFeaturesWithRemoteEval$lambda$2(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/features/FeaturesDataModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fetchFeatures$default(Lcom/sdk/growthbook/features/FeaturesViewModel;ZLcom/sdk/growthbook/utils/GBRemoteEvalParams;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sdk/growthbook/features/FeaturesViewModel;->fetchFeatures(ZLcom/sdk/growthbook/utils/GBRemoteEvalParams;)V

    return-void
.end method

.method private final getDataFromCache()Lcom/sdk/growthbook/features/FeaturesDataModel;
    .locals 3

    iget-object v0, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->manager:Lcom/sdk/growthbook/sandbox/CachingImpl;

    invoke-virtual {v0}, Lcom/sdk/growthbook/sandbox/CachingImpl;->getLayer()Lcom/sdk/growthbook/sandbox/CachingLayer;

    move-result-object v0

    sget-object v1, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;->Companion:Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel$Companion;

    invoke-virtual {v1}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const-string v2, "FeatureCache"

    invoke-static {v0, v2, v1}, Lcom/sdk/growthbook/sandbox/KMMCachingKt;->getData(Lcom/sdk/growthbook/sandbox/CachingLayer;Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModelKt;->gbDeserialize(Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;)Lcom/sdk/growthbook/features/FeaturesDataModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final handleFetchFeaturesWithRemoteEval(ZLcom/sdk/growthbook/utils/GBRemoteEvalParams;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->dataSource:Lcom/sdk/growthbook/features/FeaturesDataSource;

    new-instance v0, Lcom/sdk/growthbook/features/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sdk/growthbook/features/b;-><init>(Lcom/sdk/growthbook/features/FeaturesViewModel;I)V

    new-instance v1, Lcom/sdk/growthbook/features/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sdk/growthbook/features/b;-><init>(Lcom/sdk/growthbook/features/FeaturesViewModel;I)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/sdk/growthbook/features/FeaturesDataSource;->fetchRemoteEval(Lcom/sdk/growthbook/utils/GBRemoteEvalParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->dataSource:Lcom/sdk/growthbook/features/FeaturesDataSource;

    new-instance p2, Lcom/sdk/growthbook/features/b;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/sdk/growthbook/features/b;-><init>(Lcom/sdk/growthbook/features/FeaturesViewModel;I)V

    new-instance v0, Lcom/sdk/growthbook/features/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sdk/growthbook/features/b;-><init>(Lcom/sdk/growthbook/features/FeaturesViewModel;I)V

    invoke-virtual {p1, p2, v0}, Lcom/sdk/growthbook/features/FeaturesDataSource;->fetchFeatures(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final handleFetchFeaturesWithRemoteEval$lambda$0(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/utils/Resource$Success;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Lcom/sdk/growthbook/utils/Resource$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/growthbook/features/FeaturesDataModel;

    invoke-direct {p0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->prepareFeaturesDataForRemoteEval(Lcom/sdk/growthbook/features/FeaturesDataModel;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleFetchFeaturesWithRemoteEval$lambda$1(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/utils/Resource$Error;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    new-instance v0, Lcom/sdk/growthbook/utils/GBError;

    invoke-virtual {p1}, Lcom/sdk/growthbook/utils/Resource$Error;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sdk/growthbook/utils/GBError;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-interface {p0, v0, p1}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->featuresFetchFailed(Lcom/sdk/growthbook/utils/GBError;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleFetchFeaturesWithRemoteEval$lambda$2(Lcom/sdk/growthbook/features/FeaturesViewModel;Lcom/sdk/growthbook/features/FeaturesDataModel;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->prepareFeaturesDataForRemoteEval(Lcom/sdk/growthbook/features/FeaturesDataModel;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleFetchFeaturesWithRemoteEval$lambda$3(Lcom/sdk/growthbook/features/FeaturesViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    new-instance v0, Lcom/sdk/growthbook/utils/GBError;

    invoke-direct {v0, p1}, Lcom/sdk/growthbook/utils/GBError;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-interface {p0, v0, p1}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->featuresFetchFailed(Lcom/sdk/growthbook/utils/GBError;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final handleFetchFeaturesWithoutRemoteEval(Lcom/sdk/growthbook/features/FeaturesDataModel;)V
    .locals 4

    invoke-virtual {p1}, Lcom/sdk/growthbook/features/FeaturesDataModel;->getFeatures()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    invoke-interface {v2, v0, v1}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->featuresFetchedSuccessfully(Ljava/util/Map;Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/sdk/growthbook/features/FeaturesDataModel;->getEncryptedFeatures()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->encryptionKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2, v3}, Lcom/sdk/growthbook/utils/CryptoKt;->getFeaturesFromEncryptedFeatures$default(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/utils/Crypto;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    invoke-interface {v0, p1, v1}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->featuresFetchedSuccessfully(Ljava/util/Map;Z)V

    :cond_1
    return-void
.end method

.method private final prepareFeaturesDataForRemoteEval(Lcom/sdk/growthbook/features/FeaturesDataModel;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sdk/growthbook/features/FeaturesDataModel;->getFeatures()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sdk/growthbook/features/FeaturesDataModel;->getSavedGroups()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sdk/growthbook/features/FeaturesDataModel;->getEncryptedFeatures()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sdk/growthbook/features/FeaturesDataModel;->getEncryptedSavedGroups()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz p1, :cond_10

    const/4 v4, 0x1

    :try_start_0
    iget-boolean v5, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->cachingEnabled:Z

    if-eqz v5, :cond_4

    invoke-direct {p0, p1}, Lcom/sdk/growthbook/features/FeaturesViewModel;->putDataToCache(Lcom/sdk/growthbook/features/FeaturesDataModel;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_4
    :goto_3
    iget-object v5, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    invoke-interface {v5, p1}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->featuresAPIModelSuccessfully(Lcom/sdk/growthbook/features/FeaturesDataModel;)V

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    invoke-interface {p1, v1, v4}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->featuresFetchedSuccessfully(Ljava/util/Map;Z)V

    return-void

    :cond_6
    :goto_4
    if-eqz v3, :cond_f

    iget-object p1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->encryptionKey:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_8

    new-instance p1, Lcom/sdk/growthbook/utils/DefaultCrypto;

    invoke-direct {p1}, Lcom/sdk/growthbook/utils/DefaultCrypto;-><init>()V

    iget-object v0, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->encryptionKey:Ljava/lang/String;

    invoke-static {v3, v0, p1}, Lcom/sdk/growthbook/utils/CryptoKt;->getFeaturesFromEncryptedFeatures(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/utils/Crypto;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    invoke-interface {v0, p1, v4}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->featuresFetchedSuccessfully(Ljava/util/Map;Z)V

    return-void

    :cond_8
    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    invoke-interface {p1, v1, v4}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->featuresFetchedSuccessfully(Ljava/util/Map;Z)V

    return-void

    :cond_9
    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    invoke-interface {p1, v2, v4}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->savedGroupsFetchedSuccessfully(Lkotlinx/serialization/json/JsonObject;Z)V

    return-void

    :cond_b
    :goto_5
    if-eqz v0, :cond_e

    iget-object p1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->encryptionKey:Ljava/lang/String;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_d

    new-instance p1, Lcom/sdk/growthbook/utils/DefaultCrypto;

    invoke-direct {p1}, Lcom/sdk/growthbook/utils/DefaultCrypto;-><init>()V

    iget-object v1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->encryptionKey:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/sdk/growthbook/utils/CryptoKt;->getSavedGroupFromEncryptedSavedGroup(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/utils/Crypto;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    invoke-interface {v0, p1, v4}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->savedGroupsFetchedSuccessfully(Lkotlinx/serialization/json/JsonObject;Z)V

    return-void

    :cond_d
    if-eqz v2, :cond_10

    iget-object p1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    invoke-interface {p1, v2, v4}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->savedGroupsFetchedSuccessfully(Lkotlinx/serialization/json/JsonObject;Z)V

    return-void

    :cond_e
    iget-object p1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    new-instance v0, Lcom/sdk/growthbook/utils/GBError;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-direct {v0, v1}, Lcom/sdk/growthbook/utils/GBError;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0, v4}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->savedGroupsFetchFailed(Lcom/sdk/growthbook/utils/GBError;Z)V

    return-void

    :cond_f
    iget-object p1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    new-instance v0, Lcom/sdk/growthbook/utils/GBError;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-direct {v0, v1}, Lcom/sdk/growthbook/utils/GBError;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0, v4}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->featuresFetchFailed(Lcom/sdk/growthbook/utils/GBError;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_6
    iget-object v0, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    new-instance v1, Lcom/sdk/growthbook/utils/GBError;

    invoke-direct {v1, p1}, Lcom/sdk/growthbook/utils/GBError;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1, v4}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->featuresFetchFailed(Lcom/sdk/growthbook/utils/GBError;Z)V

    :cond_10
    :goto_7
    return-void
.end method

.method private final putDataToCache(Lcom/sdk/growthbook/features/FeaturesDataModel;)V
    .locals 3

    iget-object v0, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->manager:Lcom/sdk/growthbook/sandbox/CachingImpl;

    invoke-virtual {v0}, Lcom/sdk/growthbook/sandbox/CachingImpl;->getLayer()Lcom/sdk/growthbook/sandbox/CachingLayer;

    move-result-object v0

    invoke-static {p1}, Lcom/sdk/growthbook/features/FeaturesDataModelKt;->gbSerialize(Lcom/sdk/growthbook/features/FeaturesDataModel;)Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;

    move-result-object p1

    sget-object v1, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel;->Companion:Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel$Companion;

    invoke-virtual {v1}, Lcom/sdk/growthbook/serializable_model/SerializableFeaturesDataModel$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const-string v2, "FeatureCache"

    invoke-static {v0, v2, p1, v1}, Lcom/sdk/growthbook/sandbox/KMMCachingKt;->putData(Lcom/sdk/growthbook/sandbox/CachingLayer;Ljava/lang/String;Ljava/lang/Object;Lkotlinx/serialization/KSerializer;)V

    return-void
.end method


# virtual methods
.method public final autoRefreshFeatures()Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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

    iget-object v0, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->dataSource:Lcom/sdk/growthbook/features/FeaturesDataSource;

    new-instance v1, Lcom/sdk/growthbook/features/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/sdk/growthbook/features/b;-><init>(Lcom/sdk/growthbook/features/FeaturesViewModel;I)V

    new-instance v2, Lcom/sdk/growthbook/features/b;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lcom/sdk/growthbook/features/b;-><init>(Lcom/sdk/growthbook/features/FeaturesViewModel;I)V

    invoke-virtual {v0, v1, v2}, Lcom/sdk/growthbook/features/FeaturesDataSource;->autoRefresh(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final fetchFeatures(ZLcom/sdk/growthbook/utils/GBRemoteEvalParams;)V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/sdk/growthbook/features/FeaturesViewModel;->getDataFromCache()Lcom/sdk/growthbook/features/FeaturesDataModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sdk/growthbook/features/FeaturesViewModel;->handleFetchFeaturesWithoutRemoteEval(Lcom/sdk/growthbook/features/FeaturesDataModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/sdk/growthbook/features/FeaturesViewModel;->delegate:Lcom/sdk/growthbook/features/FeaturesFlowDelegate;

    new-instance v2, Lcom/sdk/growthbook/utils/GBError;

    invoke-direct {v2, v0}, Lcom/sdk/growthbook/utils/GBError;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/sdk/growthbook/features/FeaturesFlowDelegate;->featuresFetchFailed(Lcom/sdk/growthbook/utils/GBError;Z)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/sdk/growthbook/features/FeaturesViewModel;->handleFetchFeaturesWithRemoteEval(ZLcom/sdk/growthbook/utils/GBRemoteEvalParams;)V

    return-void
.end method
