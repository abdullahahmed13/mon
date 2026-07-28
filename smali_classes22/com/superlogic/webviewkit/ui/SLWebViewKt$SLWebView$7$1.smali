.class final Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;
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
    c = "com.superlogic.webviewkit.ui.SLWebViewKt$SLWebView$7$1"
    f = "SLWebView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

.field final synthetic $connectionState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/superlogic/webviewkit/ui/ConnectionState;",
            ">;"
        }
    .end annotation
.end field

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

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;",
            "Lcom/superlogic/webviewkit/ui/SLWebViewModel;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/webkit/WebView;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/superlogic/webviewkit/ui/ConnectionState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    iput-object p2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iput-object p3, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$webViewRef$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$connectionState$delegate:Landroidx/compose/runtime/State;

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

    new-instance v0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    iget-object v2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iget-object v3, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$webViewRef$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$connectionState$delegate:Landroidx/compose/runtime/State;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;-><init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "SLWebView"

    const-string v1, "Enrollment bootstrap POST \u2192 "

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->label:I

    if-nez v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$webViewRef$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->access$SLWebView$lambda$16(Landroidx/compose/runtime/MutableState;)Landroid/webkit/WebView;

    move-result-object p1

    iget-object v2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$connectionState$delegate:Landroidx/compose/runtime/State;

    invoke-static {v2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->access$SLWebView$lambda$6(Landroidx/compose/runtime/State;)Lcom/superlogic/webviewkit/ui/ConnectionState;

    move-result-object v2

    instance-of v2, v2, Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingPartnerEnroll;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v2}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getSsoConfiguration()Lcom/superlogic/webviewkit/security/SSOConfiguration;

    move-result-object v2

    iget-object v3, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v3}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getEnrollmentAccessToken()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v4, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v4}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getStartUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x20

    new-array v5, v5, [B

    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v6, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v6, 0xb

    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v8, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getKeycloakBaseURL()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/realms/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getRealm()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/protocol/openid-connect/auth?client_id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getClientId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "&response_type=code&scope=openid&redirect_uri="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&code_challenge="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&code_challenge_method=S256"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->access$mobileBootstrapUrl(Lcom/superlogic/webviewkit/security/SSOConfiguration;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getClientId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->buildBootstrapFormBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " targeting "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->startBootstrapping()V

    invoke-virtual {p1, v5, v2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "ShowingPartnerEnroll: no enrollment access token stored"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    new-instance v1, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Partner enrollment: no access token available"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    const-string v1, "Failed to build or load partner enrollment URL"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$7$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    new-instance v1, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
