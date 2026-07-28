.class public final Lcom/sdk/growthbook/GrowthBookSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sdk/growthbook/features/FeaturesFlowDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/growthbook/GrowthBookSDK$Companion;,
        Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;,
        Lcom/sdk/growthbook/GrowthBookSDK$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0004\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 _2\u00020\u0001:\u0002^_B\u0081\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\"\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u001c\u0008\u0002\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000fj\u0004\u0018\u0001`\u0012\u0012\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0006\u0010,\u001a\u00020\nJ\u0006\u0010-\u001a\u00020\u0003J&\u0010.\u001a\"\u0012\u001e\u0012\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000fj\u0004\u0018\u0001`\u0012000/J\u0016\u00101\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fj\u0002`\u0012J(\u00102\u001a\u00020\n2\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fj\u0002`\u00122\u0006\u00103\u001a\u00020\u0008H\u0016J \u00104\u001a\u00020\n2\u0006\u00105\u001a\u00020\u00102\u0006\u00106\u001a\u00020\u00102\u0008\u00107\u001a\u0004\u0018\u000108J\u0018\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\t2\u0006\u00103\u001a\u00020\u0008H\u0016J\u0018\u0010;\u001a\u00020\n2\u0006\u0010:\u001a\u00020\t2\u0006\u00103\u001a\u00020\u0008H\u0016J\u0018\u0010<\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020=2\u0006\u00103\u001a\u00020\u0008H\u0016J\u0016\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010AJ\u000e\u0010B\u001a\u00020?2\u0006\u0010@\u001a\u00020\u0010J \u0010B\u001a\u0004\u0018\u0001HC\"\u0006\u0008\u0000\u0010C\u0018\u00012\u0006\u0010@\u001a\u00020\u0010H\u0086\u0008\u00a2\u0006\u0002\u0010DJ\u000e\u0010E\u001a\u00020\u00082\u0006\u0010F\u001a\u00020\u0010J\u000e\u0010G\u001a\u00020!2\u0006\u0010H\u001a\u00020 J\u001a\u0010I\u001a\u00020\n2\u0012\u0010J\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00140\u000fJ\u001a\u0010K\u001a\u00020\n2\u0012\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00140\u000fJ\u0012\u0010M\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020N0\u000fJ\u0012\u0010O\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00140\u000fJ\u001a\u0010P\u001a\u00020\n2\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00140\u000fJ\u001a\u0010Q\u001a\u00020\n2\u0012\u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020S0\u000fJ\u0010\u0010T\u001a\u00020\n2\u0006\u0010U\u001a\u00020VH\u0016J\u0014\u0010W\u001a\u00020\n2\n\u0008\u0002\u0010X\u001a\u0004\u0018\u00010VH\u0002J\u0008\u0010Y\u001a\u00020\nH\u0002J\u0018\u0010Z\u001a\u00020\n2\u0006\u0010H\u001a\u00020 2\u0006\u0010[\u001a\u00020!H\u0002J\u0008\u0010\\\u001a\u00020]H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007j\u0004\u0018\u0001`\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00140\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00140\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u001e\u001a\u001e\u0012\u001a\u0012\u0018\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\n0\u0007j\u0002`\"0\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010#\u001a\u001a\u0012\u0004\u0012\u00020\u0010\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020!0%0$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010&\u001a\u00020\'X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006`"
    }
    d2 = {
        "Lcom/sdk/growthbook/GrowthBookSDK;",
        "Lcom/sdk/growthbook/features/FeaturesFlowDelegate;",
        "gbContext",
        "Lcom/sdk/growthbook/model/GBContext;",
        "gbOptions",
        "Lcom/sdk/growthbook/model/GBOptions;",
        "refreshHandler",
        "Lkotlin/Function2;",
        "",
        "Lcom/sdk/growthbook/utils/GBError;",
        "",
        "Lcom/sdk/growthbook/utils/GBCacheRefreshHandler;",
        "networkDispatcher",
        "Lcom/sdk/growthbook/network/NetworkDispatcher;",
        "features",
        "",
        "",
        "Lcom/sdk/growthbook/model/GBFeature;",
        "Lcom/sdk/growthbook/utils/GBFeatures;",
        "savedGroups",
        "Lcom/sdk/growthbook/model/GBValue;",
        "cachingEnabled",
        "<init>",
        "(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/model/GBOptions;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/network/NetworkDispatcher;Ljava/util/Map;Ljava/util/Map;Z)V",
        "forcedFeatures",
        "attributeOverrides",
        "remoteSourceFeaturesFetchResult",
        "Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;",
        "gbExperimentHelper",
        "Lcom/sdk/growthbook/evaluators/GBExperimentHelper;",
        "subscriptions",
        "",
        "Lcom/sdk/growthbook/model/GBExperiment;",
        "Lcom/sdk/growthbook/model/GBExperimentResult;",
        "Lcom/sdk/growthbook/GBExperimentRunCallback;",
        "assigned",
        "",
        "Lkotlin/Pair;",
        "featuresViewModel",
        "Lcom/sdk/growthbook/features/FeaturesViewModel;",
        "getFeaturesViewModel$GrowthBook_release",
        "()Lcom/sdk/growthbook/features/FeaturesViewModel;",
        "setFeaturesViewModel$GrowthBook_release",
        "(Lcom/sdk/growthbook/features/FeaturesViewModel;)V",
        "refreshCache",
        "getGBContext",
        "autoRefreshFeatures",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/sdk/growthbook/utils/Resource;",
        "getFeatures",
        "featuresFetchedSuccessfully",
        "isRemote",
        "setEncryptedFeatures",
        "encryptedString",
        "encryptionKey",
        "subtleCrypto",
        "Lcom/sdk/growthbook/utils/Crypto;",
        "featuresFetchFailed",
        "error",
        "savedGroupsFetchFailed",
        "savedGroupsFetchedSuccessfully",
        "Lkotlinx/serialization/json/JsonObject;",
        "suspendFeature",
        "Lcom/sdk/growthbook/model/GBFeatureResult;",
        "id",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "feature",
        "V",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "isOn",
        "featureId",
        "run",
        "experiment",
        "setAttributes",
        "attributes",
        "setAttributeOverrides",
        "overrides",
        "getAttributeOverrides",
        "",
        "getForcedFeatures",
        "setForcedFeatures",
        "setForcedVariations",
        "forcedVariations",
        "",
        "featuresAPIModelSuccessfully",
        "model",
        "Lcom/sdk/growthbook/features/FeaturesDataModel;",
        "refreshStickyBucketService",
        "dataModel",
        "refreshForRemoteEval",
        "fireSubscriptions",
        "experimentResult",
        "createEvaluationContext",
        "Lcom/sdk/growthbook/evaluators/EvaluationContext;",
        "FeaturesFetchResult",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/sdk/growthbook/GrowthBookSDK$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TIME_FOR_CALL_WAIT_MILLIS:J = 0x3e8L


# instance fields
.field private assigned:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private attributeOverrides:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private featuresViewModel:Lcom/sdk/growthbook/features/FeaturesViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private forcedFeatures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gbContext:Lcom/sdk/growthbook/model/GBContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gbExperimentHelper:Lcom/sdk/growthbook/evaluators/GBExperimentHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshHandler:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/sdk/growthbook/utils/GBError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private remoteSourceFeaturesFetchResult:Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private savedGroups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation
.end field

.field private subscriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sdk/growthbook/GrowthBookSDK$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sdk/growthbook/GrowthBookSDK$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sdk/growthbook/GrowthBookSDK;->Companion:Lcom/sdk/growthbook/GrowthBookSDK$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/model/GBOptions;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/network/NetworkDispatcher;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 1
    .param p1    # Lcom/sdk/growthbook/model/GBContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sdk/growthbook/model/GBOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sdk/growthbook/network/NetworkDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/model/GBContext;",
            "Lcom/sdk/growthbook/model/GBOptions;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/sdk/growthbook/utils/GBError;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sdk/growthbook/network/NetworkDispatcher;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    .line 3
    iput-object p3, p0, Lcom/sdk/growthbook/GrowthBookSDK;->refreshHandler:Lkotlin/jvm/functions/Function2;

    .line 4
    sget-object p3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 5
    iput-object p3, p0, Lcom/sdk/growthbook/GrowthBookSDK;->savedGroups:Ljava/util/Map;

    .line 6
    iput-object p3, p0, Lcom/sdk/growthbook/GrowthBookSDK;->forcedFeatures:Ljava/util/Map;

    .line 7
    iput-object p3, p0, Lcom/sdk/growthbook/GrowthBookSDK;->attributeOverrides:Ljava/util/Map;

    .line 8
    sget-object p3, Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;->NoResultYet:Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;

    iput-object p3, p0, Lcom/sdk/growthbook/GrowthBookSDK;->remoteSourceFeaturesFetchResult:Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;

    .line 9
    new-instance p3, Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    invoke-direct {p3}, Lcom/sdk/growthbook/evaluators/GBExperimentHelper;-><init>()V

    iput-object p3, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbExperimentHelper:Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    .line 10
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/sdk/growthbook/GrowthBookSDK;->subscriptions:Ljava/util/List;

    .line 11
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/sdk/growthbook/GrowthBookSDK;->assigned:Ljava/util/Map;

    .line 12
    new-instance p3, Lcom/sdk/growthbook/features/FeaturesViewModel;

    .line 13
    new-instance v0, Lcom/sdk/growthbook/features/FeaturesDataSource;

    invoke-direct {v0, p4, p1, p2}, Lcom/sdk/growthbook/features/FeaturesDataSource;-><init>(Lcom/sdk/growthbook/network/NetworkDispatcher;Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/model/GBOptions;)V

    .line 14
    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getEncryptionKey()Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-direct {p3, p0, v0, p2, p7}, Lcom/sdk/growthbook/features/FeaturesViewModel;-><init>(Lcom/sdk/growthbook/features/FeaturesFlowDelegate;Lcom/sdk/growthbook/features/FeaturesDataSource;Ljava/lang/String;Z)V

    iput-object p3, p0, Lcom/sdk/growthbook/GrowthBookSDK;->featuresViewModel:Lcom/sdk/growthbook/features/FeaturesViewModel;

    if-eqz p5, :cond_0

    .line 16
    invoke-virtual {p1, p5}, Lcom/sdk/growthbook/model/GBContext;->setFeatures$GrowthBook_release(Ljava/util/Map;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/sdk/growthbook/GrowthBookSDK;->refreshCache()V

    .line 18
    :goto_0
    iput-object p6, p0, Lcom/sdk/growthbook/GrowthBookSDK;->savedGroups:Ljava/util/Map;

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 19
    invoke-static {p0, p2, p1, p2}, Lcom/sdk/growthbook/GrowthBookSDK;->refreshStickyBucketService$default(Lcom/sdk/growthbook/GrowthBookSDK;Lcom/sdk/growthbook/features/FeaturesDataModel;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/model/GBOptions;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/network/NetworkDispatcher;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_1

    move p8, p7

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p8, p7

    move-object p7, p6

    goto :goto_0

    .line 20
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/sdk/growthbook/GrowthBookSDK;-><init>(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/model/GBOptions;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/network/NetworkDispatcher;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method

.method private final createEvaluationContext()Lcom/sdk/growthbook/evaluators/EvaluationContext;
    .locals 3

    sget-object v0, Lcom/sdk/growthbook/GrowthBookSDK;->Companion:Lcom/sdk/growthbook/GrowthBookSDK$Companion;

    iget-object v1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    iget-object v2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbExperimentHelper:Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    invoke-static {v0, v1, v2}, Lcom/sdk/growthbook/GrowthBookSDK$Companion;->access$createEvaluationContext(Lcom/sdk/growthbook/GrowthBookSDK$Companion;Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/evaluators/GBExperimentHelper;)Lcom/sdk/growthbook/evaluators/EvaluationContext;

    move-result-object v0

    return-object v0
.end method

.method private final fireSubscriptions(Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)V
    .locals 4

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBExperiment;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->assigned:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/growthbook/model/GBExperimentResult;

    invoke-virtual {v2}, Lcom/sdk/growthbook/model/GBExperimentResult;->getInExperiment()Z

    move-result v2

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBExperimentResult;->getInExperiment()Z

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/growthbook/model/GBExperimentResult;

    invoke-virtual {v1}, Lcom/sdk/growthbook/model/GBExperimentResult;->getVariationId()I

    move-result v1

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBExperimentResult;->getVariationId()I

    move-result v2

    if-eq v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->assigned:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->subscriptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    :try_start_0
    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {v2}, Lcom/sdk/growthbook/model/GBContext;->getEnableLogging()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error while run subscriptions: "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final refreshForRemoteEval()V
    .locals 4

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBContext;->getRemoteEval()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/sdk/growthbook/utils/GBRemoteEvalParams;

    iget-object v1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {v1}, Lcom/sdk/growthbook/model/GBContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->forcedFeatures:Ljava/util/Map;

    iget-object v3, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {v3}, Lcom/sdk/growthbook/model/GBContext;->getForcedVariations()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sdk/growthbook/utils/GBRemoteEvalParams;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->featuresViewModel:Lcom/sdk/growthbook/features/FeaturesViewModel;

    iget-object v2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {v2}, Lcom/sdk/growthbook/model/GBContext;->getRemoteEval()Z

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcom/sdk/growthbook/features/FeaturesViewModel;->fetchFeatures(ZLcom/sdk/growthbook/utils/GBRemoteEvalParams;)V

    return-void
.end method

.method private final refreshStickyBucketService(Lcom/sdk/growthbook/features/FeaturesDataModel;)V
    .locals 3

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBContext;->getStickyBucketService()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sdk/growthbook/utils/GBUtils;->Companion:Lcom/sdk/growthbook/utils/GBUtils$Companion;

    iget-object v1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    iget-object v2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->attributeOverrides:Ljava/util/Map;

    invoke-virtual {v0, v1, p1, v2}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->refreshStickyBuckets(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/features/FeaturesDataModel;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static synthetic refreshStickyBucketService$default(Lcom/sdk/growthbook/GrowthBookSDK;Lcom/sdk/growthbook/features/FeaturesDataModel;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sdk/growthbook/GrowthBookSDK;->refreshStickyBucketService(Lcom/sdk/growthbook/features/FeaturesDataModel;)V

    return-void
.end method


# virtual methods
.method public final autoRefreshFeatures()Lkotlinx/coroutines/flow/Flow;
    .locals 1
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

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->featuresViewModel:Lcom/sdk/growthbook/features/FeaturesViewModel;

    invoke-virtual {v0}, Lcom/sdk/growthbook/features/FeaturesViewModel;->autoRefreshFeatures()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final feature(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBFeatureResult;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    new-instance v0, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;

    .line 7
    invoke-direct {p0}, Lcom/sdk/growthbook/GrowthBookSDK;->createEvaluationContext()Lcom/sdk/growthbook/evaluators/EvaluationContext;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->forcedFeatures:Ljava/util/Map;

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;-><init>(Lcom/sdk/growthbook/evaluators/EvaluationContext;Ljava/util/Map;)V

    .line 9
    iget-object v2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->attributeOverrides:Ljava/util/Map;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;->evaluateFeature$default(Lcom/sdk/growthbook/evaluators/GBFeatureEvaluator;Ljava/lang/String;Ljava/util/Map;Lcom/sdk/growthbook/model/FeatureEvalContext;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object p1

    return-object p1
.end method

.method public final feature(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .line 1
    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-class v2, Ljava/lang/Number;

    invoke-virtual {p1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const-class v8, Lcom/sdk/growthbook/model/GBJson;

    invoke-virtual {p1, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    const/16 v8, 0x9

    .line 2
    new-array v8, v8, [Lkotlin/reflect/KClass;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    aput-object v2, v8, v0

    const/4 v0, 0x3

    aput-object v3, v8, v0

    const/4 v0, 0x4

    aput-object v4, v8, v0

    const/4 v0, 0x5

    aput-object v5, v8, v0

    const/4 v0, 0x6

    aput-object v6, v8, v0

    const/4 v0, 0x7

    aput-object v7, v8, v0

    const/16 v0, 0x8

    aput-object p1, v8, v0

    .line 3
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 p1, 0x0

    throw p1
.end method

.method public featuresAPIModelSuccessfully(Lcom/sdk/growthbook/features/FeaturesDataModel;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/features/FeaturesDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/sdk/growthbook/GrowthBookSDK;->refreshStickyBucketService(Lcom/sdk/growthbook/features/FeaturesDataModel;)V

    return-void
.end method

.method public featuresFetchFailed(Lcom/sdk/growthbook/utils/GBError;Z)V
    .locals 1
    .param p1    # Lcom/sdk/growthbook/utils/GBError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    sget-object p2, Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;->Failed:Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;

    iput-object p2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->remoteSourceFeaturesFetchResult:Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;

    iget-object p2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->refreshHandler:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public featuresFetchedSuccessfully(Ljava/util/Map;Z)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {v0, p1}, Lcom/sdk/growthbook/model/GBContext;->setFeatures$GrowthBook_release(Ljava/util/Map;)V

    if-eqz p2, :cond_0

    sget-object p1, Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;->Success:Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;

    iput-object p1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->remoteSourceFeaturesFetchResult:Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;

    iget-object p1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->refreshHandler:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getAttributeOverrides()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->attributeOverrides:Ljava/util/Map;

    return-object v0
.end method

.method public final getFeatures()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBContext;->getFeatures$GrowthBook_release()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getFeaturesViewModel$GrowthBook_release()Lcom/sdk/growthbook/features/FeaturesViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->featuresViewModel:Lcom/sdk/growthbook/features/FeaturesViewModel;

    return-object v0
.end method

.method public final getForcedFeatures()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->forcedFeatures:Ljava/util/Map;

    return-object v0
.end method

.method public final getGBContext()Lcom/sdk/growthbook/model/GBContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    return-object v0
.end method

.method public final isOn(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/sdk/growthbook/GrowthBookSDK;->feature(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBFeatureResult;->getOn()Z

    move-result p1

    return p1
.end method

.method public final refreshCache()V
    .locals 4

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBContext;->getRemoteEval()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sdk/growthbook/GrowthBookSDK;->refreshForRemoteEval()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->featuresViewModel:Lcom/sdk/growthbook/features/FeaturesViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sdk/growthbook/features/FeaturesViewModel;->fetchFeatures$default(Lcom/sdk/growthbook/features/FeaturesViewModel;ZLcom/sdk/growthbook/utils/GBRemoteEvalParams;ILjava/lang/Object;)V

    return-void
.end method

.method public final run(Lcom/sdk/growthbook/model/GBExperiment;)Lcom/sdk/growthbook/model/GBExperimentResult;
    .locals 6
    .param p1    # Lcom/sdk/growthbook/model/GBExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;

    invoke-direct {p0}, Lcom/sdk/growthbook/GrowthBookSDK;->createEvaluationContext()Lcom/sdk/growthbook/evaluators/EvaluationContext;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;-><init>(Lcom/sdk/growthbook/evaluators/EvaluationContext;)V

    iget-object v2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->attributeOverrides:Ljava/util/Map;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;->evaluateExperiment$default(Lcom/sdk/growthbook/evaluators/GBExperimentEvaluator;Lcom/sdk/growthbook/model/GBExperiment;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sdk/growthbook/GrowthBookSDK;->fireSubscriptions(Lcom/sdk/growthbook/model/GBExperiment;Lcom/sdk/growthbook/model/GBExperimentResult;)V

    return-object p1
.end method

.method public savedGroupsFetchFailed(Lcom/sdk/growthbook/utils/GBError;Z)V
    .locals 1
    .param p1    # Lcom/sdk/growthbook/utils/GBError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->refreshHandler:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public savedGroupsFetchedSuccessfully(Lkotlinx/serialization/json/JsonObject;Z)V
    .locals 5
    .param p1    # Lkotlinx/serialization/json/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/sdk/growthbook/model/GBValue;->Companion:Lcom/sdk/growthbook/model/GBValue$Companion;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v4, v2}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->from(Lcom/sdk/growthbook/model/GBValue$Companion;Lkotlinx/serialization/json/JsonElement;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/sdk/growthbook/model/GBContext;->setSavedGroups(Ljava/util/Map;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->refreshHandler:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final setAttributeOverrides(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->attributeOverrides:Ljava/util/Map;

    iget-object p1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getStickyBucketService()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/sdk/growthbook/GrowthBookSDK;->refreshStickyBucketService$default(Lcom/sdk/growthbook/GrowthBookSDK;Lcom/sdk/growthbook/features/FeaturesDataModel;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/sdk/growthbook/GrowthBookSDK;->refreshForRemoteEval()V

    return-void
.end method

.method public final setAttributes(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {v0, p1}, Lcom/sdk/growthbook/model/GBContext;->setAttributes$GrowthBook_release(Ljava/util/Map;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lcom/sdk/growthbook/GrowthBookSDK;->refreshStickyBucketService$default(Lcom/sdk/growthbook/GrowthBookSDK;Lcom/sdk/growthbook/features/FeaturesDataModel;ILjava/lang/Object;)V

    return-void
.end method

.method public final setEncryptedFeatures(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/utils/Crypto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1, p2, p3}, Lcom/sdk/growthbook/utils/CryptoKt;->getFeaturesFromEncryptedFeatures(Ljava/lang/String;Ljava/lang/String;Lcom/sdk/growthbook/utils/Crypto;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lcom/sdk/growthbook/model/GBContext;->setFeatures$GrowthBook_release(Ljava/util/Map;)V

    return-void
.end method

.method public final setFeaturesViewModel$GrowthBook_release(Lcom/sdk/growthbook/features/FeaturesViewModel;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/features/FeaturesViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->featuresViewModel:Lcom/sdk/growthbook/features/FeaturesViewModel;

    return-void
.end method

.method public final setForcedFeatures(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/GrowthBookSDK;->forcedFeatures:Ljava/util/Map;

    return-void
.end method

.method public final setForcedVariations(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/GrowthBookSDK;->gbContext:Lcom/sdk/growthbook/model/GBContext;

    invoke-virtual {v0, p1}, Lcom/sdk/growthbook/model/GBContext;->setForcedVariations(Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/sdk/growthbook/GrowthBookSDK;->refreshForRemoteEval()V

    return-void
.end method

.method public final suspendFeature(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sdk/growthbook/model/GBFeatureResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;

    iget v1, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;

    invoke-direct {v0, p0, p2}, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;-><init>(Lcom/sdk/growthbook/GrowthBookSDK;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    iget-object p1, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->remoteSourceFeaturesFetchResult:Lcom/sdk/growthbook/GrowthBookSDK$FeaturesFetchResult;

    sget-object v2, Lcom/sdk/growthbook/GrowthBookSDK$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v5, :cond_c

    const-wide/16 v8, 0x3e8

    if-eq p2, v4, :cond_9

    if-ne p2, v7, :cond_8

    iget-object p2, p0, Lcom/sdk/growthbook/GrowthBookSDK;->featuresViewModel:Lcom/sdk/growthbook/features/FeaturesViewModel;

    const/4 v2, 0x0

    invoke-static {p2, v2, v6, v7, v6}, Lcom/sdk/growthbook/features/FeaturesViewModel;->fetchFeatures$default(Lcom/sdk/growthbook/features/FeaturesViewModel;ZLcom/sdk/growthbook/utils/GBRemoteEvalParams;ILjava/lang/Object;)V

    iput-object p1, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->label:I

    invoke-static {v8, v9, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object v6, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/sdk/growthbook/GrowthBookSDK;->suspendFeature(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    iput-object p1, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->label:I

    invoke-static {v8, v9, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    iput-object v6, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sdk/growthbook/GrowthBookSDK$suspendFeature$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/sdk/growthbook/GrowthBookSDK;->suspendFeature(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    return-object p1

    :cond_c
    invoke-virtual {p0, p1}, Lcom/sdk/growthbook/GrowthBookSDK;->feature(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object p1

    return-object p1
.end method
