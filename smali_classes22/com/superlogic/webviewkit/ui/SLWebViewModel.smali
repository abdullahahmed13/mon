.class public final Lcom/superlogic/webviewkit/ui/SLWebViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlogic/webviewkit/ui/SLWebViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 b2\u00020\u0001:\u0001bB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020\u000fJ\u000e\u0010;\u001a\u0002092\u0006\u0010<\u001a\u00020\u0013J\u0006\u0010=\u001a\u000209J\u0006\u0010>\u001a\u000209J\u000e\u0010?\u001a\u0002092\u0006\u0010@\u001a\u00020*J\u0006\u0010A\u001a\u000209J\u000e\u0010B\u001a\u0002092\u0006\u0010C\u001a\u00020\u001dJ\u0010\u0010D\u001a\u0002092\u0008\u0010E\u001a\u0004\u0018\u00010!J\u0006\u0010F\u001a\u000209J\u0006\u0010G\u001a\u000209J\u0008\u0010H\u001a\u000209H\u0014J\u000e\u0010I\u001a\u0002092\u0006\u0010J\u001a\u00020!J\u0008\u0010K\u001a\u0004\u0018\u00010!J\u0006\u0010L\u001a\u000209J\u0006\u0010M\u001a\u000209J\u000e\u0010N\u001a\u0002092\u0006\u0010O\u001a\u00020PJ\u000e\u0010Q\u001a\u0002092\u0006\u0010R\u001a\u00020!J\u0010\u0010S\u001a\u0002092\u0008\u0010J\u001a\u0004\u0018\u00010!J\u0008\u0010T\u001a\u0004\u0018\u00010!J\u0006\u0010U\u001a\u000209J\u0018\u0010V\u001a\u0002092\u0010\u0008\u0002\u0010W\u001a\n\u0012\u0004\u0012\u000207\u0018\u000106J\u000e\u0010X\u001a\n\u0012\u0004\u0012\u000207\u0018\u000106J\u001a\u0010Y\u001a\u0002092\u0012\u0010Z\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!04J\u0012\u0010[\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!04J\u0006\u0010\\\u001a\u00020\nJ\u0006\u0010+\u001a\u00020\nJ\u000e\u0010]\u001a\u0002092\u0006\u0010^\u001a\u00020_J\u000e\u0010]\u001a\u0002092\u0006\u0010`\u001a\u00020aR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\rR\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\rR\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\rR\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\rR\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\rR\u0016\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\rR\u0011\u0010$\u001a\u00020%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u00100\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\rR\u000e\u00101\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u00103\u001a\u0010\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00105\u001a\n\u0012\u0004\u0012\u000207\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006c"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/ui/SLWebViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "configuration",
        "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;",
        "<init>",
        "(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;)V",
        "getConfiguration",
        "()Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;",
        "_isLoading",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "isLoading",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_connectionState",
        "Lcom/superlogic/webviewkit/ui/ConnectionState;",
        "connectionState",
        "getConnectionState",
        "_ssoStatus",
        "Lcom/superlogic/webviewkit/ui/SSOStatus;",
        "ssoStatus",
        "getSsoStatus",
        "_canGoBack",
        "canGoBack",
        "getCanGoBack",
        "_canGoForward",
        "canGoForward",
        "getCanGoForward",
        "_loadingProgress",
        "",
        "loadingProgress",
        "getLoadingProgress",
        "_currentUrl",
        "",
        "currentUrl",
        "getCurrentUrl",
        "events",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvents;",
        "getEvents",
        "()Lcom/superlogic/webviewkit/events/SLWebViewEvents;",
        "webViewRef",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/webkit/WebView;",
        "isInitialLoad",
        "ssoToken",
        "_enrollmentAccessToken",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "_isBootstrapping",
        "isBootstrapping",
        "requiresOnboarding",
        "onboardingAccepted",
        "consentParameters",
        "",
        "serverConsentDefinitions",
        "",
        "Lcom/superlogic/webviewkit/configuration/ConsentDefinition;",
        "updateConnectionState",
        "",
        "newState",
        "updateSSOStatus",
        "newStatus",
        "setInitialLoadComplete",
        "reload",
        "setWebView",
        "webView",
        "updateNavigationState",
        "updateLoadingProgress",
        "progress",
        "updateCurrentUrl",
        "url",
        "goBack",
        "goForward",
        "onCleared",
        "storeEnrollmentAccessToken",
        "token",
        "getEnrollmentAccessToken",
        "startBootstrapping",
        "cancelBootstrap",
        "handleBootstrapResponse",
        "statusCode",
        "",
        "handleBadBootstrapRedirect",
        "redirectUrl",
        "setSSOToken",
        "getBootstrapAccessToken",
        "clearSSO",
        "markRequiresOnboarding",
        "consentDefinitions",
        "getServerConsentDefinitions",
        "handleOnboardingAcceptance",
        "consents",
        "getConsentParameters",
        "shouldRetryWithOnboardingFlag",
        "emitEvent",
        "event",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
        "type",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;",
        "Companion",
        "superlogicwebviewkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/superlogic/webviewkit/ui/SLWebViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HTTP_ERROR_MIN:I = 0x190


# instance fields
.field private final _canGoBack:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _canGoForward:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _connectionState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _currentUrl:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _enrollmentAccessToken:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _isBootstrapping:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _isLoading:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _loadingProgress:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _ssoStatus:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final canGoBack:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final canGoForward:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectionState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private consentParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final currentUrl:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final events:Lcom/superlogic/webviewkit/events/SLWebViewEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBootstrapping:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isInitialLoad:Z

.field private final isLoading:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadingProgress:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onboardingAccepted:Z

.field private requiresOnboarding:Z

.field private serverConsentDefinitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/superlogic/webviewkit/configuration/ConsentDefinition;",
            ">;"
        }
    .end annotation
.end field

.field private final ssoStatus:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ssoToken:Ljava/lang/String;

.field private webViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/superlogic/webviewkit/ui/SLWebViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->Companion:Lcom/superlogic/webviewkit/ui/SLWebViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;)V
    .locals 2
    .param p1    # Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_isLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->isLoading:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/superlogic/webviewkit/ui/ConnectionState$Disconnected;->INSTANCE:Lcom/superlogic/webviewkit/ui/ConnectionState$Disconnected;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_connectionState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->connectionState:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/superlogic/webviewkit/ui/SSOStatus$Unknown;->INSTANCE:Lcom/superlogic/webviewkit/ui/SSOStatus$Unknown;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_ssoStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->ssoStatus:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_canGoBack:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->canGoBack:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_canGoForward:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->canGoForward:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_loadingProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->loadingProgress:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_currentUrl:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->currentUrl:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvents;

    invoke-direct {v1}, Lcom/superlogic/webviewkit/events/SLWebViewEvents;-><init>()V

    iput-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->events:Lcom/superlogic/webviewkit/events/SLWebViewEvents;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->isInitialLoad:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_enrollmentAccessToken:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_isBootstrapping:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->isBootstrapping:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static synthetic markRequiresOnboarding$default(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->markRequiresOnboarding(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final cancelBootstrap()V
    .locals 2

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_isBootstrapping:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final clearSSO()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/superlogic/webviewkit/ui/SLWebViewModel$clearSSO$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel$clearSSO$1;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final emitEvent(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;)V
    .locals 6
    .param p1    # Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent;-><init>(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->events:Lcom/superlogic/webviewkit/events/SLWebViewEvents;

    invoke-virtual {p1, v0}, Lcom/superlogic/webviewkit/events/SLWebViewEvents;->emit(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V

    return-void
.end method

.method public final emitEvent(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V
    .locals 1
    .param p1    # Lcom/superlogic/webviewkit/events/SLWebViewEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->events:Lcom/superlogic/webviewkit/events/SLWebViewEvents;

    invoke-virtual {v0, p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvents;->emit(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V

    return-void
.end method

.method public final getBootstrapAccessToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->ssoToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanGoBack()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->canGoBack:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getCanGoForward()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->canGoForward:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getConfiguration()Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    return-object v0
.end method

.method public final getConnectionState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->connectionState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getConsentParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->consentParameters:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    return-object v0
.end method

.method public final getCurrentUrl()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->currentUrl:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getEnrollmentAccessToken()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_enrollmentAccessToken:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getEvents()Lcom/superlogic/webviewkit/events/SLWebViewEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->events:Lcom/superlogic/webviewkit/events/SLWebViewEvents;

    return-object v0
.end method

.method public final getLoadingProgress()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->loadingProgress:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getServerConsentDefinitions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/superlogic/webviewkit/configuration/ConsentDefinition;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->serverConsentDefinitions:Ljava/util/List;

    return-object v0
.end method

.method public final getSsoStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->ssoStatus:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final goBack()V
    .locals 2

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->webViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    :cond_1
    invoke-virtual {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateNavigationState()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final goForward()V
    .locals 2

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->webViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->goForward()V

    :cond_1
    invoke-virtual {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateNavigationState()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final handleBadBootstrapRedirect(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_isBootstrapping:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Bootstrap endpoint returned unexpected redirect"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bootstrap bad redirect to: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SLWebViewModel"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    invoke-direct {p1, v0}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleBadBootstrapRedirect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleBadBootstrapRedirect$1;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Ljava/lang/RuntimeException;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getOnInitializationError()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/superlogic/webviewkit/configuration/InitializationError$SSOAuthenticationFailed;

    const-string v1, "Bootstrap failed: unexpected redirect"

    invoke-direct {v0, v1}, Lcom/superlogic/webviewkit/configuration/InitializationError$SSOAuthenticationFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final handleBootstrapResponse(I)V
    .locals 4

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_isBootstrapping:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/16 v0, 0x190

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Bootstrap endpoint returned HTTP "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bootstrap POST failed with HTTP "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SLWebViewModel"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    invoke-direct {v1, v0}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleBootstrapResponse$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleBootstrapResponse$1;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Ljava/lang/RuntimeException;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getOnInitializationError()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/superlogic/webviewkit/configuration/InitializationError$SSOAuthenticationFailed;

    const-string v2, "Bootstrap failed with HTTP "

    invoke-static {p1, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/configuration/InitializationError$SSOAuthenticationFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final handleOnboardingAcceptance(Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->serverConsentDefinitions:Ljava/util/List;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/x;->a(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "true"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/superlogic/webviewkit/configuration/ConsentRegistry;

    invoke-direct {p1, v0}, Lcom/superlogic/webviewkit/configuration/ConsentRegistry;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v3}, Lcom/superlogic/webviewkit/configuration/ConsentRegistry;->validate(Ljava/util/Map;)Lcom/superlogic/webviewkit/configuration/ConsentValidationResult;

    move-result-object p1

    instance-of v0, p1, Lcom/superlogic/webviewkit/configuration/ConsentValidationResult$Success;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/superlogic/webviewkit/configuration/ConsentValidationResult$Success;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/ConsentValidationResult$Success;->getParameters()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->consentParameters:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->onboardingAccepted:Z

    sget-object p1, Lcom/superlogic/webviewkit/ui/ConnectionState$OnboardingAccepted;->INSTANCE:Lcom/superlogic/webviewkit/ui/ConnectionState$OnboardingAccepted;

    invoke-virtual {p0, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/superlogic/webviewkit/configuration/ConsentValidationResult$Failure;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/superlogic/webviewkit/configuration/ConsentValidationResult$Failure;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/ConsentValidationResult$Failure;->getError()Lcom/superlogic/webviewkit/configuration/ConsentValidationError;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;

    invoke-direct {v3, p0, p1, v2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lcom/superlogic/webviewkit/configuration/ConsentValidationError;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Missing required consents: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/ConsentValidationError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    const-string p1, "SLWebViewModel"

    const-string v0, "Cannot validate consents: no server consent definitions provided"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v3, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$1;

    invoke-direct {v3, p0, v0, v2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$1;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Onboarding configuration error: missing consent definitions"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    return-void
.end method

.method public final isBootstrapping()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->isBootstrapping:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final isInitialLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->isInitialLoad:Z

    return v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->isLoading:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final markRequiresOnboarding(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/superlogic/webviewkit/configuration/ConsentDefinition;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->requiresOnboarding:Z

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->serverConsentDefinitions:Ljava/util/List;

    return-void
.end method

.method public onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->webViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->webViewRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final reload()V
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->webViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_0
    sget-object v0, Lcom/superlogic/webviewkit/ui/ConnectionState$Connecting;->INSTANCE:Lcom/superlogic/webviewkit/ui/ConnectionState$Connecting;

    invoke-virtual {p0, v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    return-void
.end method

.method public final setInitialLoadComplete()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->isInitialLoad:Z

    return-void
.end method

.method public final setSSOToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->ssoToken:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/superlogic/webviewkit/ui/SSOStatus$Authenticating;->INSTANCE:Lcom/superlogic/webviewkit/ui/SSOStatus$Authenticating;

    invoke-virtual {p0, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateSSOStatus(Lcom/superlogic/webviewkit/ui/SSOStatus;)V

    :cond_0
    return-void
.end method

.method public final setWebView(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->webViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->webViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateNavigationState()V

    return-void
.end method

.method public final shouldRetryWithOnboardingFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->requiresOnboarding:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->onboardingAccepted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final startBootstrapping()V
    .locals 2

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_isBootstrapping:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final storeEnrollmentAccessToken(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_enrollmentAccessToken:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V
    .locals 2
    .param p1    # Lcom/superlogic/webviewkit/ui/ConnectionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_connectionState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_isLoading:Lkotlinx/coroutines/flow/MutableStateFlow;

    instance-of v1, p1, Lcom/superlogic/webviewkit/ui/ConnectionState$Connecting;

    if-nez v1, :cond_1

    instance-of p1, p1, Lcom/superlogic/webviewkit/ui/ConnectionState$Loading;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateCurrentUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_currentUrl:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateLoadingProgress(F)V
    .locals 3

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_loadingProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lkotlin/ranges/a;->d(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateNavigationState()V
    .locals 3

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->webViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    iget-object v2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_canGoBack:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_canGoForward:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateSSOStatus(Lcom/superlogic/webviewkit/ui/SSOStatus;)V
    .locals 3
    .param p1    # Lcom/superlogic/webviewkit/ui/SSOStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->_ssoStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/superlogic/webviewkit/ui/SLWebViewModel$updateSSOStatus$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel$updateSSOStatus$1;-><init>(Lcom/superlogic/webviewkit/ui/SSOStatus;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
