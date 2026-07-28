.class public final Lcom/datadog/reactnative/DdSdkSessionStartedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/RumSessionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 ,2\u00020\u0001:\u0001,B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0015H\u0016J\u000e\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u001b\u001a\u00020\u0013J1\u0010\u001c\u001a\u00020\u00132)\u0010\u0008\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\tJ-\u0010\u001d\u001a\u00020\u00132%\u0010\u000f\u001a!\u0012\u0017\u0012\u00150\u0010j\u0002`\u0012\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00130\tJ\u000e\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0015J\u000e\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0015J\u000e\u0010\"\u001a\u00020\u00132\u0006\u0010#\u001a\u00020$J\u0008\u0010%\u001a\u00020\u0015H\u0002J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010&\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0005H\u0002J\u0010\u0010\'\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0005H\u0003J\u001d\u0010(\u001a\u0004\u0018\u00010\u000e2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nH\u0002\u00a2\u0006\u0002\u0010*J\u0010\u0010+\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0005H\u0003R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R3\u0010\u0008\u001a\'\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R/\u0010\u000f\u001a#\u0012\u0017\u0012\u00150\u0010j\u0002`\u0012\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0013\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0016\u00a8\u0006-"
    }
    d2 = {
        "Lcom/datadog/reactnative/DdSdkSessionStartedListener;",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "<init>",
        "()V",
        "lastSessionId",
        "",
        "reactContext",
        "Lcom/facebook/react/bridge/ReactContext;",
        "convertToNativeArray",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "array",
        "Lcom/facebook/react/bridge/NativeArray;",
        "exceptionHandler",
        "Ljava/lang/Exception;",
        "error",
        "Lkotlin/Exception;",
        "",
        "isNewArchitecture",
        "",
        "Ljava/lang/Boolean;",
        "onSessionStarted",
        "sessionId",
        "isDiscarded",
        "setReactContext",
        "onRnSdkInitialized",
        "setConvertToNativeArray",
        "setExceptionHandler",
        "setIsNewArchitecture",
        "isNewArch",
        "setIsRnSdkInitialized",
        "value",
        "setUiThreadExecutor",
        "executor",
        "Lcom/datadog/reactnative/UiThreadExecutor;",
        "hasValidBridge",
        "trySendSessionStartedToJS",
        "sendSessionIdWithBridge",
        "buildBridgeArgs",
        "args",
        "([Ljava/lang/String;)Lcom/facebook/react/bridge/NativeArray;",
        "sendSessionIdWithEventEmitter",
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
.field private static final BRIDGE_MODULE_METHOD:Ljava/lang/String; = "__datadogOnMessageReceived"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BRIDGE_MODULE_NAME:Ljava/lang/String; = "DatadogInternalReactBridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static instance:Lcom/datadog/reactnative/DdSdkSessionStartedListener;

.field private static isRnSdkInitialized:Z

.field private static uiThreadExecutor:Lcom/datadog/reactnative/UiThreadExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private convertToNativeArray:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Ljava/lang/String;",
            "+",
            "Lcom/facebook/react/bridge/NativeArray;",
            ">;"
        }
    .end annotation
.end field

.field private exceptionHandler:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private isNewArchitecture:Ljava/lang/Boolean;

.field private lastSessionId:Ljava/lang/String;

.field private reactContext:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->Companion:Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;

    new-instance v0, Lcom/datadog/reactnative/ReactUiThreadExecutor;

    invoke-direct {v0}, Lcom/datadog/reactnative/ReactUiThreadExecutor;-><init>()V

    sput-object v0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->uiThreadExecutor:Lcom/datadog/reactnative/UiThreadExecutor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/reactnative/DdSdkSessionStartedListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->onRnSdkInitialized$lambda$1(Lcom/datadog/reactnative/DdSdkSessionStartedListener;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/datadog/reactnative/DdSdkSessionStartedListener;
    .locals 1

    sget-object v0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->instance:Lcom/datadog/reactnative/DdSdkSessionStartedListener;

    return-object v0
.end method

.method public static final synthetic access$isRnSdkInitialized$cp()Z
    .locals 1

    sget-boolean v0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->isRnSdkInitialized:Z

    return v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/datadog/reactnative/DdSdkSessionStartedListener;)V
    .locals 0

    sput-object p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->instance:Lcom/datadog/reactnative/DdSdkSessionStartedListener;

    return-void
.end method

.method public static final synthetic access$setRnSdkInitialized$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->isRnSdkInitialized:Z

    return-void
.end method

.method public static synthetic b(Lcom/datadog/reactnative/DdSdkSessionStartedListener;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->setReactContext$lambda$0(Lcom/datadog/reactnative/DdSdkSessionStartedListener;Ljava/lang/String;)V

    return-void
.end method

.method private final buildBridgeArgs([Ljava/lang/String;)Lcom/facebook/react/bridge/NativeArray;
    .locals 4

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->convertToNativeArray:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/NativeArray;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v0, v3}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final hasValidBridge()Z
    .locals 4

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->isNewArchitecture()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->isRnSdkInitialized:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method private final isNewArchitecture()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->isNewArchitecture:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->isNewArchitecture:Ljava/lang/Boolean;

    const/4 v0, 0x1

    return v0
.end method

.method private static final onRnSdkInitialized$lambda$1(Lcom/datadog/reactnative/DdSdkSessionStartedListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->trySendSessionStartedToJS(Ljava/lang/String;)V

    return-void
.end method

.method private final sendSessionIdWithBridge(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v0, "RUMSessionStarted"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "DatadogInternalReactBridge"

    const-string v2, "__datadogOnMessageReceived"

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->buildBridgeArgs([Ljava/lang/String;)Lcom/facebook/react/bridge/NativeArray;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->exceptionHandler:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final sendSessionIdWithEventEmitter(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v1, "RUMSessionStarted"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private static final setReactContext$lambda$0(Lcom/datadog/reactnative/DdSdkSessionStartedListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->trySendSessionStartedToJS(Ljava/lang/String;)V

    return-void
.end method

.method private final trySendSessionStartedToJS(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->hasValidBridge()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->sendSessionIdWithBridge(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->sendSessionIdWithEventEmitter(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onRnSdkInitialized()V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->isRnSdkInitialized:Z

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->lastSessionId:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->uiThreadExecutor:Lcom/datadog/reactnative/UiThreadExecutor;

    new-instance v2, Lcom/datadog/reactnative/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lcom/datadog/reactnative/d;-><init>(Lcom/datadog/reactnative/DdSdkSessionStartedListener;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/datadog/reactnative/UiThreadExecutor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSessionStarted(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->lastSessionId:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->trySendSessionStartedToJS(Ljava/lang/String;)V

    return-void
.end method

.method public final setConvertToNativeArray(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Ljava/lang/String;",
            "+",
            "Lcom/facebook/react/bridge/NativeArray;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->convertToNativeArray:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setExceptionHandler(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->exceptionHandler:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setIsNewArchitecture(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->isNewArchitecture:Ljava/lang/Boolean;

    return-void
.end method

.method public final setIsRnSdkInitialized(Z)V
    .locals 0

    sput-boolean p1, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->isRnSdkInitialized:Z

    return-void
.end method

.method public final setReactContext(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->reactContext:Lcom/facebook/react/bridge/ReactContext;

    iget-object p1, p0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->lastSessionId:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->uiThreadExecutor:Lcom/datadog/reactnative/UiThreadExecutor;

    new-instance v1, Lcom/datadog/reactnative/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/datadog/reactnative/d;-><init>(Lcom/datadog/reactnative/DdSdkSessionStartedListener;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/datadog/reactnative/UiThreadExecutor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setUiThreadExecutor(Lcom/datadog/reactnative/UiThreadExecutor;)V
    .locals 0
    .param p1    # Lcom/datadog/reactnative/UiThreadExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->uiThreadExecutor:Lcom/datadog/reactnative/UiThreadExecutor;

    return-void
.end method
