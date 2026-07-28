.class final Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlogic/webviewkit/ui/SLWebViewKt;->SLWebView(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.superlogic.webviewkit.ui.SLWebViewKt$SLWebView$8$1"
    f = "SLWebView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $authCompleted$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

.field final synthetic $viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

.field final synthetic $webViewRef$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;",
            "Lcom/superlogic/webviewkit/ui/SLWebViewModel;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/webkit/WebView;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    iput-object p2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iput-object p3, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$webViewRef$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$authCompleted$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    iget-object v2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iget-object v3, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$webViewRef$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$authCompleted$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;-><init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Bootstrap POST \u2192 "

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$webViewRef$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->access$SLWebView$lambda$16(Landroidx/compose/runtime/MutableState;)Landroid/webkit/WebView;

    move-result-object p1

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$authCompleted$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->access$SLWebView$lambda$13(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Auth complete, bootstrapping to: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v2}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getStartUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SLWebView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearFormData()V

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object v3, Lcom/superlogic/webviewkit/ui/ConnectionState$Loading;->INSTANCE:Lcom/superlogic/webviewkit/ui/ConnectionState$Loading;

    invoke-virtual {v1, v3}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getSsoConfiguration()Lcom/superlogic/webviewkit/security/SSOConfiguration;

    move-result-object v1

    iget-object v3, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v3}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getBootstrapAccessToken()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->access$mobileBootstrapUrl(Lcom/superlogic/webviewkit/security/SSOConfiguration;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getClientId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v5}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getStartUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v5}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->buildBootstrapFormBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->startBootstrapping()V

    invoke-virtual {p1, v4, v1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to execute bootstrap POST"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->cancelBootstrap()V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    new-instance v1, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No bootstrap token \u2014 loading startUrl directly (unauthenticated fallback): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getStartUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getOnInitializationError()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/superlogic/webviewkit/configuration/InitializationError$SSOAuthenticationFailed;

    const-string v2, "No bootstrap access token available \u2014 app loaded without a Keycloak session. Expected in dev environments without the mobile-bootstrap SPI."

    invoke-direct {v1, v2}, Lcom/superlogic/webviewkit/configuration/InitializationError$SSOAuthenticationFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$8$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getStartUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
