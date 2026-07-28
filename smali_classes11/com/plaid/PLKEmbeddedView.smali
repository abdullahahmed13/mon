.class public final Lcom/plaid/PLKEmbeddedView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/ActivityResultHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000cJ\u0008\u0010\u0015\u001a\u00020\u0013H\u0014J\u0008\u0010\u0016\u001a\u00020\u0013H\u0014J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0014\u001a\u00020\u000cH\u0002J\u0008\u0010\u0019\u001a\u00020\u0013H\u0002J \u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020!H\u0002J\u0010\u0010\"\u001a\u00020\u00132\u0006\u0010#\u001a\u00020$H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/plaid/PLKEmbeddedView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/plaid/ActivityResultHandler;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "themedReactContext",
        "Lcom/facebook/react/uimanager/ThemedReactContext;",
        "TAG",
        "",
        "LINK_ACTIVITY_REQUEST_CODE",
        "",
        "EVENT_NAME",
        "jsonConverter",
        "Lcom/plaid/gson/PlaidJsonConverter;",
        "setToken",
        "",
        "token",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "createEmbedded",
        "Landroid/view/View;",
        "setupOnEventListener",
        "handleActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "handleLinkExit",
        "linkExit",
        "Lcom/plaid/link/result/LinkExit;",
        "sendLinkExitFrom",
        "e",
        "Lorg/json/JSONException;",
        "react-native-plaid-link-sdk_release"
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
.field private final EVENT_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final LINK_ACTIVITY_REQUEST_CODE:I

.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsonConverter:Lcom/plaid/gson/PlaidJsonConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final themedReactContext:Lcom/facebook/react/uimanager/ThemedReactContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/plaid/PLKEmbeddedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    move-object p2, p1

    check-cast p2, Lcom/facebook/react/uimanager/ThemedReactContext;

    iput-object p2, p0, Lcom/plaid/PLKEmbeddedView;->themedReactContext:Lcom/facebook/react/uimanager/ThemedReactContext;

    .line 5
    const-string p2, "EmbeddedSearch"

    iput-object p2, p0, Lcom/plaid/PLKEmbeddedView;->TAG:Ljava/lang/String;

    const/16 p2, 0xd24

    .line 6
    iput p2, p0, Lcom/plaid/PLKEmbeddedView;->LINK_ACTIVITY_REQUEST_CODE:I

    .line 7
    const-string p2, "OnEmbeddedEvent"

    iput-object p2, p0, Lcom/plaid/PLKEmbeddedView;->EVENT_NAME:Ljava/lang/String;

    .line 8
    new-instance p2, Lcom/plaid/gson/PlaidJsonConverter;

    invoke-direct {p2}, Lcom/plaid/gson/PlaidJsonConverter;-><init>()V

    iput-object p2, p0, Lcom/plaid/PLKEmbeddedView;->jsonConverter:Lcom/plaid/gson/PlaidJsonConverter;

    const p2, 0x7f0e0821

    .line 9
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    invoke-direct {p0}, Lcom/plaid/PLKEmbeddedView;->setupOnEventListener()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/plaid/PLKEmbeddedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/plaid/PLKEmbeddedView;Lcom/plaid/link/result/LinkExit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/plaid/PLKEmbeddedView;->createEmbedded$lambda$1(Lcom/plaid/PLKEmbeddedView;Lcom/plaid/link/result/LinkExit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/plaid/PLKEmbeddedView;Lcom/plaid/link/event/LinkEvent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/plaid/PLKEmbeddedView;->setupOnEventListener$lambda$2(Lcom/plaid/PLKEmbeddedView;Lcom/plaid/link/event/LinkEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/plaid/PLKEmbeddedView;Lcom/plaid/link/configuration/LinkTokenConfiguration;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/plaid/PLKEmbeddedView;->createEmbedded$lambda$0(Lcom/plaid/PLKEmbeddedView;Lcom/plaid/link/configuration/LinkTokenConfiguration;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final createEmbedded(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    new-instance v0, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    invoke-direct {v0}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->token(Ljava/lang/String;)Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/plaid/link/configuration/LinkTokenConfiguration$Builder;->build()Lcom/plaid/link/configuration/LinkTokenConfiguration;

    move-result-object p1

    iget-object v0, p0, Lcom/plaid/PLKEmbeddedView;->themedReactContext:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lcom/plaid/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/plaid/a;-><init>(Lcom/plaid/PLKEmbeddedView;I)V

    new-instance v2, Lcom/plaid/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/plaid/a;-><init>(Lcom/plaid/PLKEmbeddedView;I)V

    invoke-static {v0, p1, v1, v2}, Lcom/plaid/link/Plaid;->createLinkEmbeddedView(Landroid/content/Context;Lcom/plaid/link/configuration/LinkTokenConfiguration;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private static final createEmbedded$lambda$0(Lcom/plaid/PLKEmbeddedView;Lcom/plaid/link/configuration/LinkTokenConfiguration;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/plaid/PLKEmbeddedView;->themedReactContext:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0, p1}, Lcom/plaid/link/Plaid;->create(Landroid/app/Application;Lcom/plaid/link/configuration/LinkTokenConfiguration;)Lcom/plaid/link/PlaidHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/plaid/PLKEmbeddedView;->themedReactContext:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/plaid/link/PlaidHandler;->open(Landroid/app/Activity;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createEmbedded$lambda$1(Lcom/plaid/PLKEmbeddedView;Lcom/plaid/link/result/LinkExit;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/plaid/PLKEmbeddedView;->handleLinkExit(Lcom/plaid/link/result/LinkExit;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final handleLinkExit(Lcom/plaid/link/result/LinkExit;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/plaid/PLKEmbeddedView;->jsonConverter:Lcom/plaid/gson/PlaidJsonConverter;

    invoke-virtual {v0, p1}, Lcom/plaid/gson/PlaidJsonConverter;->convert(Lcom/plaid/link/result/LinkExit;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/plaid/GlobalFunctionsKt;->convertJsonToMap(Lorg/json/JSONObject;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string v0, "onEmbeddedEvent"

    const-string v1, "embeddedEventName"

    const-string v2, "onExit"

    invoke-interface {p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    const-class v2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/plaid/PLKEmbeddedView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON Exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/plaid/PLKEmbeddedView;->sendLinkExitFrom(Lorg/json/JSONException;)V

    return-void
.end method

.method private final sendLinkExitFrom(Lorg/json/JSONException;)V
    .locals 10

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "error_message"

    invoke-interface {v1, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "json"

    invoke-interface {v1, v5, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "error_type"

    const-string v6, "JSONException"

    invoke-interface {v1, v3, v6}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "error_code"

    const/16 v8, 0x1f3

    invoke-interface {v1, v7, v8}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v4, v9}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v5, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3, v6}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7, v8}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string p1, "eventName"

    const-string v3, "EXIT"

    invoke-interface {v0, p1, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "metadata"

    invoke-interface {v0, p1, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string p1, "error"

    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string p1, "embeddedEventName"

    const-string v1, "onExit"

    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const-string v2, "onEmbeddedEvent"

    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method private final setupOnEventListener()V
    .locals 2

    new-instance v0, Lcom/plaid/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/plaid/a;-><init>(Lcom/plaid/PLKEmbeddedView;I)V

    invoke-static {v0}, Lcom/plaid/link/Plaid;->setLinkEventListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final setupOnEventListener$lambda$2(Lcom/plaid/PLKEmbeddedView;Lcom/plaid/link/event/LinkEvent;)Lkotlin/Unit;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/plaid/PLKEmbeddedView;->jsonConverter:Lcom/plaid/gson/PlaidJsonConverter;

    invoke-virtual {v0, p1}, Lcom/plaid/gson/PlaidJsonConverter;->convert(Lcom/plaid/link/event/LinkEvent;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/plaid/GlobalFunctionsKt;->convertJsonToMap(Lorg/json/JSONObject;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string v0, "onEmbeddedEvent"

    const-string v1, "embeddedEventName"

    const-string v2, "onEvent"

    invoke-interface {p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    const-class v2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/plaid/PLKEmbeddedView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JSON Exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public handleActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/plaid/PLKEmbeddedView;->LINK_ACTIVITY_REQUEST_CODE:I

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/plaid/link/OpenPlaidLink;

    invoke-direct {p1}, Lcom/plaid/link/OpenPlaidLink;-><init>()V

    invoke-virtual {p1, p2, p3}, Lcom/plaid/link/OpenPlaidLink;->parseResult(ILandroid/content/Intent;)Lcom/plaid/link/result/LinkResult;

    move-result-object p1

    instance-of p2, p1, Lcom/plaid/link/result/LinkSuccess;

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/plaid/PLKEmbeddedView;->jsonConverter:Lcom/plaid/gson/PlaidJsonConverter;

    check-cast p1, Lcom/plaid/link/result/LinkSuccess;

    invoke-virtual {p2, p1}, Lcom/plaid/gson/PlaidJsonConverter;->convert(Lcom/plaid/link/result/LinkSuccess;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/plaid/GlobalFunctionsKt;->convertJsonToMap(Lorg/json/JSONObject;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string p2, "onEmbeddedEvent"

    const-string p3, "embeddedEventName"

    const-string v0, "onSuccess"

    invoke-interface {p1, p3, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lcom/facebook/react/bridge/ReactContext;

    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {p3, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p3

    check-cast p3, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {p3, v0, p2, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/plaid/PLKEmbeddedView;->TAG:Ljava/lang/String;

    const-string p3, "JSON Exception parsing LinkSuccess"

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/plaid/PLKEmbeddedView;->sendLinkExitFrom(Lorg/json/JSONException;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/plaid/link/result/LinkExit;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/plaid/link/result/LinkExit;

    invoke-direct {p0, p1}, Lcom/plaid/PLKEmbeddedView;->handleLinkExit(Lcom/plaid/link/result/LinkExit;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/plaid/PLKEmbeddedView;->TAG:Ljava/lang/String;

    const-string p2, "Unhandled LinkResult"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/plaid/PLKEmbeddedView;->themedReactContext:Lcom/facebook/react/uimanager/ThemedReactContext;

    const-class v1, Lcom/plaid/PlaidModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    instance-of v1, v0, Lcom/plaid/PlaidModule;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/plaid/PlaidModule;

    invoke-virtual {v0}, Lcom/plaid/PlaidModule;->getMActivityResultManager()Lcom/plaid/ActivityResultManager;

    move-result-object v0

    iget v1, p0, Lcom/plaid/PLKEmbeddedView;->LINK_ACTIVITY_REQUEST_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/plaid/PLKEmbeddedView;->themedReactContext:Lcom/facebook/react/uimanager/ThemedReactContext;

    const-class v1, Lcom/plaid/PlaidModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    instance-of v1, v0, Lcom/plaid/PlaidModule;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/plaid/PlaidModule;

    invoke-virtual {v0}, Lcom/plaid/PlaidModule;->getMActivityResultManager()Lcom/plaid/ActivityResultManager;

    move-result-object v0

    iget v1, p0, Lcom/plaid/PLKEmbeddedView;->LINK_ACTIVITY_REQUEST_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/plaid/PLKEmbeddedView;->createEmbedded(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b084f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
