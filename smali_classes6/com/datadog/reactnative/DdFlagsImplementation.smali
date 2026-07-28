.class public final Lcom/datadog/reactnative/DdFlagsImplementation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/reactnative/DdFlagsImplementation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0008H\u0002J&\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ6\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/datadog/reactnative/DdFlagsImplementation;",
        "",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "<init>",
        "(Lcom/datadog/android/api/SdkCore;)V",
        "clients",
        "",
        "",
        "Lcom/datadog/android/flags/FlagsClient;",
        "enable",
        "",
        "configuration",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "promise",
        "Lcom/facebook/react/bridge/Promise;",
        "getClient",
        "name",
        "setEvaluationContext",
        "clientName",
        "targetingKey",
        "attributes",
        "trackEvaluation",
        "key",
        "rawFlag",
        "Companion",
        "datadog_mobile-react-native_release"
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
.field public static final Companion:Lcom/datadog/reactnative/DdFlagsImplementation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "DdFlags"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final clients:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/datadog/android/flags/FlagsClient;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/api/SdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/reactnative/DdFlagsImplementation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/reactnative/DdFlagsImplementation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/reactnative/DdFlagsImplementation;->Companion:Lcom/datadog/reactnative/DdFlagsImplementation$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/datadog/reactnative/DdFlagsImplementation;-><init>(Lcom/datadog/android/api/SdkCore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/SdkCore;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/reactnative/DdFlagsImplementation;->sdkCore:Lcom/datadog/android/api/SdkCore;

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/datadog/reactnative/DdFlagsImplementation;->clients:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/SdkCore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p3, p1}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p1

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdFlagsImplementation;-><init>(Lcom/datadog/android/api/SdkCore;)V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/datadog/reactnative/DdFlagsImplementation;->enable$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final enable$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, "Invalid configuration provided for Flags. Feature initialization skipped."

    return-object v0
.end method

.method private final getClient(Ljava/lang/String;)Lcom/datadog/android/flags/FlagsClient;
    .locals 3

    iget-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementation;->clients:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/datadog/android/flags/FlagsClient$Builder;

    iget-object v2, p0, Lcom/datadog/reactnative/DdFlagsImplementation;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-direct {v1, p1, v2}, Lcom/datadog/android/flags/FlagsClient$Builder;-><init>(Ljava/lang/String;Lcom/datadog/android/api/SdkCore;)V

    invoke-virtual {v1}, Lcom/datadog/android/flags/FlagsClient$Builder;->build()Lcom/datadog/android/flags/FlagsClient;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/datadog/android/flags/FlagsClient;

    return-object v1
.end method


# virtual methods
.method public final enable(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 9
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/reactnative/DdFlagsImplementationKt;->access$buildFlagsConfiguration(Ljava/util/Map;)Lcom/datadog/android/flags/FlagsConfiguration;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/datadog/reactnative/DdFlagsImplementation;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-static {p1, v0}, Lcom/datadog/android/flags/Flags;->enable(Lcom/datadog/android/flags/FlagsConfiguration;Lcom/datadog/android/api/SdkCore;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {p1}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v3, Lco/mona/android/singpass/api/data/domain/a;

    const/16 p1, 0xa

    invoke-direct {v3, p1}, Lco/mona/android/singpass/api/data/domain/a;-><init>(I)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final setEvaluationContext(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdFlagsImplementation;->getClient(Ljava/lang/String;)Lcom/datadog/android/flags/FlagsClient;

    move-result-object p1

    new-instance v0, Lcom/datadog/android/flags/_FlagsInternalProxy;

    invoke-direct {v0, p1}, Lcom/datadog/android/flags/_FlagsInternalProxy;-><init>(Lcom/datadog/android/flags/FlagsClient;)V

    invoke-static {p2, p3}, Lcom/datadog/reactnative/DdFlagsImplementationKt;->access$buildEvaluationContext(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Lcom/datadog/android/flags/model/EvaluationContext;

    move-result-object p2

    new-instance p3, Lcom/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1;

    invoke-direct {p3, v0, p4, p1}, Lcom/datadog/reactnative/DdFlagsImplementation$setEvaluationContext$1;-><init>(Lcom/datadog/android/flags/_FlagsInternalProxy;Lcom/facebook/react/bridge/Promise;Lcom/datadog/android/flags/FlagsClient;)V

    check-cast p3, Lcom/datadog/android/flags/EvaluationContextCallback;

    invoke-interface {p1, p2, p3}, Lcom/datadog/android/flags/FlagsClient;->setEvaluationContext(Lcom/datadog/android/flags/model/EvaluationContext;Lcom/datadog/android/flags/EvaluationContextCallback;)V

    return-void
.end method

.method public final trackEvaluation(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdFlagsImplementation;->getClient(Ljava/lang/String;)Lcom/datadog/android/flags/FlagsClient;

    move-result-object p1

    new-instance v0, Lcom/datadog/android/flags/_FlagsInternalProxy;

    invoke-direct {v0, p1}, Lcom/datadog/android/flags/_FlagsInternalProxy;-><init>(Lcom/datadog/android/flags/FlagsClient;)V

    invoke-static {p3}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/reactnative/DdFlagsImplementationKt;->access$convertMapToUnparsedFlag(Ljava/util/Map;)Lcom/datadog/android/flags/model/UnparsedFlag;

    move-result-object p1

    invoke-static {p4, p5}, Lcom/datadog/reactnative/DdFlagsImplementationKt;->access$buildEvaluationContext(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Lcom/datadog/android/flags/model/EvaluationContext;

    move-result-object p3

    invoke-virtual {v0, p2, p1, p3}, Lcom/datadog/android/flags/_FlagsInternalProxy;->trackFlagSnapshotEvaluation(Ljava/lang/String;Lcom/datadog/android/flags/model/UnparsedFlag;Lcom/datadog/android/flags/model/EvaluationContext;)V

    const/4 p1, 0x0

    invoke-interface {p6, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
