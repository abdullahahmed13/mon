.class public final Lcom/datadog/reactnative/DdSdkReactNativePackage;
.super Lcom/facebook/react/TurboReactPackage;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/datadog/reactnative/DdSdkReactNativePackage;",
        "Lcom/facebook/react/TurboReactPackage;",
        "<init>",
        "()V",
        "sdkWrapper",
        "Lcom/datadog/reactnative/DatadogSDKWrapper;",
        "ddTelemetry",
        "Lcom/datadog/reactnative/DdTelemetry;",
        "getModule",
        "Lcom/facebook/react/bridge/NativeModule;",
        "name",
        "",
        "reactContext",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "getReactModuleInfoProvider",
        "Lcom/facebook/react/module/model/ReactModuleInfoProvider;",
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


# instance fields
.field private final ddTelemetry:Lcom/datadog/reactnative/DdTelemetry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkWrapper:Lcom/datadog/reactnative/DatadogSDKWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/TurboReactPackage;-><init>()V

    new-instance v0, Lcom/datadog/reactnative/DatadogSDKWrapper;

    invoke-direct {v0}, Lcom/datadog/reactnative/DatadogSDKWrapper;-><init>()V

    iput-object v0, p0, Lcom/datadog/reactnative/DdSdkReactNativePackage;->sdkWrapper:Lcom/datadog/reactnative/DatadogSDKWrapper;

    new-instance v0, Lcom/datadog/reactnative/DdTelemetry;

    invoke-direct {v0}, Lcom/datadog/reactnative/DdTelemetry;-><init>()V

    iput-object v0, p0, Lcom/datadog/reactnative/DdSdkReactNativePackage;->ddTelemetry:Lcom/datadog/reactnative/DdTelemetry;

    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lcom/datadog/reactnative/DdSdkReactNativePackage;->getReactModuleInfoProvider$lambda$1()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private static final getReactModuleInfoProvider$lambda$1()Ljava/util/Map;
    .locals 11

    const-string v0, "DdLogs"

    const-string v1, "DdFlags"

    const-string v2, "DdSdk"

    const-string v3, "DdRum"

    const-string v4, "DdTrace"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/facebook/react/module/model/ReactModuleInfo;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v5, v4

    invoke-direct/range {v3 .. v10}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public getModule(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "DdLogs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/datadog/reactnative/DdLogs;

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkReactNativePackage;->sdkWrapper:Lcom/datadog/reactnative/DatadogSDKWrapper;

    invoke-direct {p1, p2, v0}, Lcom/datadog/reactnative/DdLogs;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/datadog/reactnative/DatadogWrapper;)V

    return-object p1

    :sswitch_1
    const-string v0, "DdSdk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/datadog/reactnative/DdSdk;

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkReactNativePackage;->sdkWrapper:Lcom/datadog/reactnative/DatadogSDKWrapper;

    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkReactNativePackage;->ddTelemetry:Lcom/datadog/reactnative/DdTelemetry;

    invoke-direct {p1, p2, v0, v1}, Lcom/datadog/reactnative/DdSdk;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/datadog/reactnative/DatadogWrapper;Lcom/datadog/reactnative/DdTelemetry;)V

    return-object p1

    :sswitch_2
    const-string v0, "DdRum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/datadog/reactnative/DdRum;

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkReactNativePackage;->sdkWrapper:Lcom/datadog/reactnative/DatadogSDKWrapper;

    invoke-direct {p1, p2, v0}, Lcom/datadog/reactnative/DdRum;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/datadog/reactnative/DatadogWrapper;)V

    return-object p1

    :sswitch_3
    const-string v0, "DdTrace"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/datadog/reactnative/DdTrace;

    invoke-direct {p1, p2}, Lcom/datadog/reactnative/DdTrace;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object p1

    :sswitch_4
    const-string v0, "DdFlags"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_4
    new-instance p1, Lcom/datadog/reactnative/DdFlags;

    invoke-direct {p1, p2}, Lcom/datadog/reactnative/DdFlags;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x4426a639 -> :sswitch_4
        -0x435ea37b -> :sswitch_3
        0x3ecf5ca -> :sswitch_2
        0x3ecf77a -> :sswitch_1
        0x79aef26f -> :sswitch_0
    .end sparse-switch
.end method

.method public getReactModuleInfoProvider()Lcom/facebook/react/module/model/ReactModuleInfoProvider;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lch2/c7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lch2/c7;-><init>(I)V

    return-object v0
.end method
