.class public final Lcom/sdk/growthbook/GBSDKBuilder;
.super Lcom/sdk/growthbook/SDKBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u00011B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n0\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u001c\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\rj\u0002`\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J&\u0010$\u001a\u00020\u00002\u001e\u0010\u0018\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0012\u0004\u0012\u00020\u00100\rj\u0002`\u001aJ\u000e\u0010%\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\'J\u000e\u0010%\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001cJ\u0018\u0010(\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\'2\u0008\u0008\u0002\u0010)\u001a\u00020\u0003JB\u0010*\u001a\u00020\u00002:\u0010\u001d\u001a6\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110!\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u00100\rj\u0002`#J\u001a\u0010+\u001a\u00020\u00102\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u00100-J\u0008\u0010+\u001a\u00020.H\u0016J\u0008\u0010/\u001a\u000200H\u0002R\u000e\u0010\u0015\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0012\u0004\u0012\u00020\u0010\u0018\u00010\rj\u0004\u0018\u0001`\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000RF\u0010\u001d\u001a:\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110!\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u0010\u0018\u00010\rj\u0004\u0018\u0001`#X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/sdk/growthbook/GBSDKBuilder;",
        "Lcom/sdk/growthbook/SDKBuilder;",
        "apiKey",
        "",
        "apiHost",
        "streamingHost",
        "networkDispatcher",
        "Lcom/sdk/growthbook/network/NetworkDispatcher;",
        "attributes",
        "",
        "Lcom/sdk/growthbook/model/GBValue;",
        "encryptionKey",
        "trackingCallback",
        "Lkotlin/Function2;",
        "Lcom/sdk/growthbook/model/GBExperiment;",
        "Lcom/sdk/growthbook/model/GBExperimentResult;",
        "",
        "Lcom/sdk/growthbook/GBTrackingCallback;",
        "remoteEval",
        "",
        "enableLogging",
        "cachingEnabled",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/network/NetworkDispatcher;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZZ)V",
        "refreshHandler",
        "Lcom/sdk/growthbook/utils/GBError;",
        "Lcom/sdk/growthbook/utils/GBCacheRefreshHandler;",
        "stickyBucketService",
        "Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;",
        "featureUsageCallback",
        "Lkotlin/ParameterName;",
        "name",
        "featureKey",
        "Lcom/sdk/growthbook/model/GBFeatureResult;",
        "gbFeatureResult",
        "Lcom/sdk/growthbook/GBFeatureUsageCallback;",
        "setRefreshHandler",
        "setStickyBucketService",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "setPrefixForStickyBucketCachedDirectory",
        "prefix",
        "setFeatureUsageCallback",
        "initialize",
        "onResult",
        "Lkotlin/Function1;",
        "Lcom/sdk/growthbook/GrowthBookSDK;",
        "createGbContext",
        "Lcom/sdk/growthbook/model/GBContext;",
        "WaitForCallCaseHelper",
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

.field private featureUsageCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/sdk/growthbook/model/GBFeatureResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private refreshHandler:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/sdk/growthbook/utils/GBError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/network/NetworkDispatcher;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZZ)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sdk/growthbook/network/NetworkDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/network/NetworkDispatcher;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "-",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            "Lkotlin/Unit;",
            ">;ZZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    move-object v4, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 2
    invoke-direct/range {v0 .. v9}, Lcom/sdk/growthbook/SDKBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/sdk/growthbook/network/NetworkDispatcher;ZZ)V

    move/from16 p1, p10

    .line 3
    iput-boolean p1, p0, Lcom/sdk/growthbook/GBSDKBuilder;->cachingEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/network/NetworkDispatcher;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit16 p12, p11, 0x80

    const/4 v0, 0x0

    if-eqz p12, :cond_2

    move p8, v0

    :cond_2
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_3

    move p9, v0

    :cond_3
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_4

    const/4 p10, 0x1

    :cond_4
    move p11, p10

    move p10, p9

    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 1
    invoke-direct/range {p1 .. p11}, Lcom/sdk/growthbook/GBSDKBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/network/NetworkDispatcher;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZZ)V

    return-void
.end method

.method public static final synthetic access$getCachingEnabled$p(Lcom/sdk/growthbook/GBSDKBuilder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/growthbook/GBSDKBuilder;->cachingEnabled:Z

    return p0
.end method

.method public static final synthetic access$getRefreshHandler$p(Lcom/sdk/growthbook/GBSDKBuilder;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/sdk/growthbook/GBSDKBuilder;->refreshHandler:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private final createGbContext()Lcom/sdk/growthbook/model/GBContext;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/sdk/growthbook/SDKBuilder;->getApiKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sdk/growthbook/SDKBuilder;->getEnabled$GrowthBook_release()Z

    move-result v3

    invoke-virtual {v0}, Lcom/sdk/growthbook/SDKBuilder;->getAttributes()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sdk/growthbook/SDKBuilder;->getQaMode$GrowthBook_release()Z

    move-result v10

    invoke-virtual {v0}, Lcom/sdk/growthbook/SDKBuilder;->getForcedVariations$GrowthBook_release()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sdk/growthbook/SDKBuilder;->getTrackingCallback()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    iget-object v12, v0, Lcom/sdk/growthbook/GBSDKBuilder;->featureUsageCallback:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lcom/sdk/growthbook/SDKBuilder;->getEncryptionKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sdk/growthbook/SDKBuilder;->getRemoteEval()Z

    move-result v13

    invoke-virtual {v0}, Lcom/sdk/growthbook/SDKBuilder;->getEnableLogging()Z

    move-result v14

    iget-object v9, v0, Lcom/sdk/growthbook/GBSDKBuilder;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    new-instance v1, Lcom/sdk/growthbook/model/GBContext;

    const/16 v16, 0x2060

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/sdk/growthbook/model/GBContext;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static synthetic setPrefixForStickyBucketCachedDirectory$default(Lcom/sdk/growthbook/GBSDKBuilder;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lcom/sdk/growthbook/GBSDKBuilder;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "gbStickyBuckets__"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sdk/growthbook/GBSDKBuilder;->setPrefixForStickyBucketCachedDirectory(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)Lcom/sdk/growthbook/GBSDKBuilder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public initialize()Lcom/sdk/growthbook/GrowthBookSDK;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/sdk/growthbook/GBSDKBuilder;->createGbContext()Lcom/sdk/growthbook/model/GBContext;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/sdk/growthbook/SDKBuilder;->getEnableLogging()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sdk/growthbook/GBSDKBuilder;->cachingEnabled:Z

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/sdk/growthbook/logger/GBLoggerKt;->getGB()Lcom/sdk/growthbook/logger/GBLogger;

    move-result-object v0

    .line 6
    const-string v2, "calling #initialize with caching\ndisabled will cause feature values nulls. We recommend to enable\ncaching or calling method #initialize with callback"

    .line 7
    invoke-interface {v0, v2}, Lcom/sdk/growthbook/logger/GBLogger;->warning(Ljava/lang/String;)V

    .line 8
    :cond_0
    new-instance v2, Lcom/sdk/growthbook/model/GBOptions;

    invoke-virtual {p0}, Lcom/sdk/growthbook/SDKBuilder;->getApiHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sdk/growthbook/SDKBuilder;->getStreamingHost()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/sdk/growthbook/model/GBOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/sdk/growthbook/GrowthBookSDK;

    .line 10
    iget-object v3, p0, Lcom/sdk/growthbook/GBSDKBuilder;->refreshHandler:Lkotlin/jvm/functions/Function2;

    .line 11
    invoke-virtual {p0}, Lcom/sdk/growthbook/SDKBuilder;->getNetworkDispatcher()Lcom/sdk/growthbook/network/NetworkDispatcher;

    move-result-object v4

    .line 12
    iget-boolean v7, p0, Lcom/sdk/growthbook/GBSDKBuilder;->cachingEnabled:Z

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/sdk/growthbook/GrowthBookSDK;-><init>(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/model/GBOptions;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/network/NetworkDispatcher;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final initialize(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sdk/growthbook/GrowthBookSDK;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/sdk/growthbook/GBSDKBuilder;->createGbContext()Lcom/sdk/growthbook/model/GBContext;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;

    invoke-direct {v1, p0, v0, p1}, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;-><init>(Lcom/sdk/growthbook/GBSDKBuilder;Lcom/sdk/growthbook/model/GBContext;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setFeatureUsageCallback(Lkotlin/jvm/functions/Function2;)Lcom/sdk/growthbook/GBSDKBuilder;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/sdk/growthbook/model/GBFeatureResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sdk/growthbook/GBSDKBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/GBSDKBuilder;->featureUsageCallback:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final setPrefixForStickyBucketCachedDirectory(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)Lcom/sdk/growthbook/GBSDKBuilder;
    .locals 2
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;

    sget-object v1, Lcom/sdk/growthbook/sandbox/CachingImpl;->INSTANCE:Lcom/sdk/growthbook/sandbox/CachingImpl;

    invoke-virtual {v1}, Lcom/sdk/growthbook/sandbox/CachingImpl;->getLayer()Lcom/sdk/growthbook/sandbox/CachingLayer;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/sdk/growthbook/sandbox/CachingLayer;)V

    iput-object v0, p0, Lcom/sdk/growthbook/GBSDKBuilder;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    return-object p0
.end method

.method public final setRefreshHandler(Lkotlin/jvm/functions/Function2;)Lcom/sdk/growthbook/GBSDKBuilder;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/sdk/growthbook/utils/GBError;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sdk/growthbook/GBSDKBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/GBSDKBuilder;->refreshHandler:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final setStickyBucketService(Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;)Lcom/sdk/growthbook/GBSDKBuilder;
    .locals 0
    .param p1    # Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/sdk/growthbook/GBSDKBuilder;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    return-object p0
.end method

.method public final setStickyBucketService(Lkotlinx/coroutines/CoroutineScope;)Lcom/sdk/growthbook/GBSDKBuilder;
    .locals 6
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;

    .line 2
    sget-object v1, Lcom/sdk/growthbook/sandbox/CachingImpl;->INSTANCE:Lcom/sdk/growthbook/sandbox/CachingImpl;

    invoke-virtual {v1}, Lcom/sdk/growthbook/sandbox/CachingImpl;->getLayer()Lcom/sdk/growthbook/sandbox/CachingLayer;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/sdk/growthbook/sandbox/CachingLayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/sdk/growthbook/GBSDKBuilder;->setStickyBucketService(Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;)Lcom/sdk/growthbook/GBSDKBuilder;

    move-result-object p1

    return-object p1
.end method
