.class public final Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001bB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J(\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\nH\u0002J&\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\nJ\u0015\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008\u0017J-\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\nH\u0001\u00a2\u0006\u0002\u0008\u0019J\u0006\u0010\u001a\u001a\u00020\u0004\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;",
        "",
        "()V",
        "buildCallbackInstructions",
        "",
        "callback",
        "Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;",
        "buildCommonConfiguration",
        "Lkotlinx/serialization/json/JsonObject;",
        "webSdkTheme",
        "Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;",
        "buildStudioCaptureSDKBootstrapConfig",
        "Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;",
        "token",
        "studioInfo",
        "Lcom/onfido/hosted/web/module/model/StudioModuleInfo;",
        "moduleInfo",
        "Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;",
        "getConfigScript",
        "isStudioUserFlowExitEnabled",
        "",
        "getCurrentSdkTheme",
        "isDarkModeEnabled",
        "getCurrentSdkTheme$onfido_capture_sdk_core_release",
        "getJsonConfig",
        "getJsonConfig$onfido_capture_sdk_core_release",
        "getNavigateBackScript",
        "WebSDKTheme",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final buildCallbackInstructions(Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->ANALYTICS_SEND:Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;

    const-string v1, "\n            window.bridge.context."

    if-ne p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->getId$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = (event, properties) => {\n                try {\n                    window.callbackHandler."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->getId$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "(JSON.stringify({event, properties}));\n                } catch (e) {\n                    window.callbackHandler.captureModuleError(JSON.stringify({message: e.message})); \n                }\n            };\n            "

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->getId$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = (response) => {\n                try {\n                    window.callbackHandler."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->getId$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "(JSON.stringify(response));\n                } catch (e) {\n                    window.callbackHandler.captureModuleError(JSON.stringify({message: e.message})); \n                }\n            };\n        "

    goto :goto_0
.end method

.method private final buildCommonConfiguration(Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;)Lkotlinx/serialization/json/JsonObject;
    .locals 7

    sget-object v0, Lcom/onfido/api/client/d;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->isDarkModeEnabled()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;->getCurrentSdkTheme$onfido_capture_sdk_core_release(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->getLegacyConfig()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;->getConfig()Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v3, Lcom/onfido/hosted/web/module/model/WebSdkThemeConfig;

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;->getFontFamilyTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;->getFontWeightTitle()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;->getFontFamilySubtitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme$Config;->getFontWeightSubtitle()Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v3, v4, v5, v6, p1}, Lcom/onfido/hosted/web/module/model/WebSdkThemeConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance p1, Lcom/onfido/hosted/web/module/model/CaptureSDKTheme;

    invoke-direct {p1, v1, v2, v3}, Lcom/onfido/hosted/web/module/model/CaptureSDKTheme;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/onfido/hosted/web/module/model/WebSdkThemeConfig;)V

    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    move-result-object v1

    const-class v2, Lcom/onfido/hosted/web/module/model/CaptureSDKTheme;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v2

    invoke-static {v1, v2}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lwg3/k;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "theme"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "language"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, p1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method private final buildStudioCaptureSDKBootstrapConfig(Ljava/lang/String;Lcom/onfido/hosted/web/module/model/StudioModuleInfo;Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;)Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;
    .locals 7

    new-instance v1, Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/onfido/hosted/web/module/model/StudioModuleInfo;->getWorkflowRunId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/onfido/hosted/web/module/model/CaptureSDKStudioTask;

    invoke-virtual {p2}, Lcom/onfido/hosted/web/module/model/StudioModuleInfo;->getTaskDefId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/onfido/hosted/web/module/model/StudioModuleInfo;->getTaskId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Lcom/onfido/hosted/web/module/model/CaptureSDKStudioTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/onfido/api/client/d;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {p3}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getConfig()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p2

    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p2

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/x;->a(I)I

    move-result p3

    const/16 v2, 0x10

    if-ge p3, v2, :cond_0

    move p3, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p2, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {p2, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    new-instance v2, Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    invoke-direct {v2, p1, v0, p2}, Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;-><init>(Ljava/lang/String;Lcom/onfido/hosted/web/module/model/CaptureSDKStudioTask;Lkotlinx/serialization/json/JsonObject;)V

    invoke-direct {p0, p4}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;->buildCommonConfiguration(Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    new-instance v0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;-><init>(Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final getConfigScript(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;Ljava/lang/String;ZLcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->values()[Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-direct {p0, v4}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;->buildCallbackInstructions(Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;->getJsonConfig$onfido_capture_sdk_core_release(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;Ljava/lang/String;ZLcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\n            try {\n                "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "\n                window.bridge.context.bootstrapComplete = () => window.bridge.sdk.start("

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getInput()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");\n                window.bridge.sdk.bootstrap("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");\n            } catch (e) {\n                window.callbackHandler.bootstrapError(JSON.stringify({message: e.message}));\n            }\n        "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrentSdkTheme$onfido_capture_sdk_core_release(Z)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    const-string p1, "dark"

    return-object p1

    :cond_0
    const-string p1, "light"

    return-object p1
.end method

.method public final getJsonConfig$onfido_capture_sdk_core_release(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;Ljava/lang/String;ZLcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;)Ljava/lang/String;
    .locals 11
    .param p1    # Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getStudioInfo()Lcom/onfido/hosted/web/module/model/StudioModuleInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getStudioInfo()Lcom/onfido/hosted/web/module/model/StudioModuleInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p2, v3, p1, p4}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;->buildStudioCaptureSDKBootstrapConfig(Ljava/lang/String;Lcom/onfido/hosted/web/module/model/StudioModuleInfo;Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;)Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "StudioInfo cannot be null in studio mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getClassicInfo()Lcom/onfido/hosted/web/module/model/ClassicModuleInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v7, Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getClassicInfo()Lcom/onfido/hosted/web/module/model/ClassicModuleInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onfido/hosted/web/module/model/ClassicModuleInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getClassicInfo()Lcom/onfido/hosted/web/module/model/ClassicModuleInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/ClassicModuleInfo;->getStep()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, v3, p1}, Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;

    new-instance v5, Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;

    const/4 p1, 0x0

    invoke-direct {v5, p2, p1}, Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, p4}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;->buildCommonConfiguration(Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;-><init>(Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v4

    :goto_1
    sget-object p2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v3, "Generated config for bootstrapping the web module: "

    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p4, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/onfido/hosted/web/module/model/CaptureSDKJsConfig;

    new-instance v3, Lcom/onfido/hosted/web/module/model/CaptureSDKContext;

    new-instance v6, Lcom/onfido/hosted/web/module/model/CaptureSDKOS;

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-direct {v6, p4}, Lcom/onfido/hosted/web/module/model/CaptureSDKOS;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/onfido/hosted/web/module/model/CaptureSDKContextConfiguration;

    xor-int/lit8 p4, v0, 0x1

    invoke-direct {v7, v2, p3, p4}, Lcom/onfido/hosted/web/module/model/CaptureSDKContextConfiguration;-><init>(ZZZ)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, "android"

    const-string v5, "23.6.0"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/onfido/hosted/web/module/model/CaptureSDKContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/hosted/web/module/model/CaptureSDKOS;Lcom/onfido/hosted/web/module/model/CaptureSDKContextConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKContextPermission;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, p1, v3}, Lcom/onfido/hosted/web/module/model/CaptureSDKJsConfig;-><init>(Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;Lcom/onfido/hosted/web/module/model/CaptureSDKContext;)V

    sget-object p1, Lcom/onfido/api/client/d;->a:Lkotlinx/serialization/json/Json;

    invoke-interface {p1}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object p3

    const-class p4, Lcom/onfido/hosted/web/module/model/CaptureSDKJsConfig;

    invoke-static {p4}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object p4

    invoke-static {p3, p4}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Both studioInfo and classicInfo cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getNavigateBackScript()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "(function() {\n    try {\n        return window.bridge.sdk.back?.() || false\n    } catch (e) {\n        console.error(e);\n        return \'Error: \' + e.message + \'\\nStack: \' + e.stack\n    }\n})()"

    return-object v0
.end method
