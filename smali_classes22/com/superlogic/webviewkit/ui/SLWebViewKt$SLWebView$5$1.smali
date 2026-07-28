.class final Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;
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
    c = "com.superlogic.webviewkit.ui.SLWebViewKt$SLWebView$5$1"
    f = "SLWebView.kt"
    l = {
        0xb1
    }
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

.field label:I


# direct methods
.method public constructor <init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;",
            "Lcom/superlogic/webviewkit/ui/SLWebViewModel;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    iput-object p2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iput-object p3, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$authCompleted$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iget-object v2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$authCompleted$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;-><init>(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Authentication complete, loading URL: "

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError$OnboardingRequired; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError$PartnerEnrollRequired; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError$UserNotFound; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :catch_2
    move-exception p1

    goto/16 :goto_7

    :catch_3
    move-exception p1

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->validate()Lcom/superlogic/webviewkit/configuration/ValidationResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/ValidationResult;->isValid()Z

    move-result v2

    if-nez v2, :cond_5

    instance-of v2, p1, Lcom/superlogic/webviewkit/configuration/ValidationResult$Failure;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->Companion:Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Configuration validation failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/superlogic/webviewkit/configuration/ValidationResult$Failure;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/ValidationResult$Failure;->getError()Lcom/superlogic/webviewkit/configuration/ValidationError;

    move-result-object v4

    invoke-virtual {v4}, Lcom/superlogic/webviewkit/configuration/ValidationError;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->error(Ljava/lang/Throwable;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->emitEvent(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getOnInitializationError()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/ValidationResult$Failure;->getError()Lcom/superlogic/webviewkit/configuration/ValidationError;

    move-result-object v1

    instance-of v2, v1, Lcom/superlogic/webviewkit/configuration/ValidationError$InvalidStartUrl;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/superlogic/webviewkit/configuration/InitializationError$InvalidAppStartUrl;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/ValidationResult$Failure;->getError()Lcom/superlogic/webviewkit/configuration/ValidationError;

    move-result-object p1

    check-cast p1, Lcom/superlogic/webviewkit/configuration/ValidationError$InvalidStartUrl;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/ValidationError$InvalidStartUrl;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/configuration/InitializationError$InvalidAppStartUrl;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v1, v1, Lcom/superlogic/webviewkit/configuration/ValidationError$InvalidToken;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/superlogic/webviewkit/configuration/InitializationError$TokenValidationFailed;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/ValidationResult$Failure;->getError()Lcom/superlogic/webviewkit/configuration/ValidationError;

    move-result-object p1

    check-cast p1, Lcom/superlogic/webviewkit/configuration/ValidationError$InvalidToken;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/ValidationError$InvalidToken;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/configuration/InitializationError$TokenValidationFailed;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object v2, Lcom/superlogic/webviewkit/ui/ConnectionState$Connecting;->INSTANCE:Lcom/superlogic/webviewkit/ui/ConnectionState$Connecting;

    invoke-virtual {p1, v2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object v2, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->Companion:Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;

    const-string v4, "Setting up authentication..."

    sget-object v5, Lcom/superlogic/webviewkit/events/SLLogLevel;->INFO:Lcom/superlogic/webviewkit/events/SLLogLevel;

    invoke-virtual {v2, v4, v5}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->log(Ljava/lang/String;Lcom/superlogic/webviewkit/events/SLLogLevel;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->emitEvent(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V

    :try_start_1
    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->shouldRetryWithOnboardingFlag()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getConsentParameters()Ljava/util/Map;

    move-result-object p1

    const-string v2, "complete_onboarding"

    const-string v4, "true"

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_2
    sget-object v2, Lcom/superlogic/webviewkit/security/SLAuthManager;->INSTANCE:Lcom/superlogic/webviewkit/security/SLAuthManager;

    iget-object v4, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    iput v3, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->label:I

    invoke-virtual {v2, v4, p1, p0}, Lcom/superlogic/webviewkit/security/SLAuthManager;->setupAuthentication(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Lcom/superlogic/webviewkit/security/AuthResult;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/security/AuthResult;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->setSSOToken(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->Companion:Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getStartUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/superlogic/webviewkit/events/SLLogLevel;->INFO:Lcom/superlogic/webviewkit/events/SLLogLevel;

    invoke-virtual {v1, v0, v2}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->log(Ljava/lang/String;Lcom/superlogic/webviewkit/events/SLLogLevel;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->emitEvent(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$authCompleted$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v3}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->access$SLWebView$lambda$14(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_9

    :cond_8
    const-string p1, "SLWebView"

    const-string v0, "SLAuthManager.setupAuthentication returned null \u2014 ID token may be blank"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "Authentication not configured: ID token is blank or missing"

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    new-instance v1, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getOnInitializationError()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lcom/superlogic/webviewkit/configuration/InitializationError$SSOAuthenticationFailed;

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/configuration/InitializationError$SSOAuthenticationFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError$OnboardingRequired; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError$PartnerEnrollRequired; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError$UserNotFound; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_9

    :goto_4
    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->Companion:Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;

    invoke-virtual {v1, p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->error(Ljava/lang/Throwable;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->emitEvent(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    new-instance v1, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getOnInitializationError()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v1, p1, Lcom/superlogic/webviewkit/security/TokenExchangeError$NetworkError;

    if-eqz v1, :cond_a

    new-instance v1, Lcom/superlogic/webviewkit/configuration/InitializationError$NetworkError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, "Network error"

    :cond_9
    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/configuration/InitializationError$NetworkError;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    instance-of v1, p1, Lcom/superlogic/webviewkit/security/TokenExchangeError;

    if-eqz v1, :cond_c

    new-instance v1, Lcom/superlogic/webviewkit/configuration/InitializationError$TokenValidationFailed;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, "Token exchange failed"

    :cond_b
    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/configuration/InitializationError$TokenValidationFailed;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    new-instance v1, Lcom/superlogic/webviewkit/configuration/InitializationError$SSOAuthenticationFailed;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    const-string p1, "Unknown error"

    :cond_d
    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/configuration/InitializationError$SSOAuthenticationFailed;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :goto_6
    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->Companion:Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;

    invoke-virtual {v1, p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->error(Ljava/lang/Throwable;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->emitEvent(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    new-instance v1, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getOnInitializationError()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lcom/superlogic/webviewkit/configuration/InitializationError$TokenValidationFailed;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/security/TokenExchangeError$UserNotFound;->getErrorDescription()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/configuration/InitializationError$TokenValidationFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_7
    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/security/TokenExchangeError$PartnerEnrollRequired;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->storeEnrollmentAccessToken(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object v0, Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingPartnerEnroll;->INSTANCE:Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingPartnerEnroll;

    invoke-virtual {p1, v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->Companion:Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->partnerEnrollStarted()Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->emitEvent(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getOnInitializationError()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, Lcom/superlogic/webviewkit/configuration/InitializationError$PartnerEnrollmentRequired;

    const-string v1, "Partner enrollment required"

    invoke-direct {v0, v1}, Lcom/superlogic/webviewkit/configuration/InitializationError$PartnerEnrollmentRequired;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_8
    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/security/TokenExchangeError$OnboardingRequired;->getConsentDefinitions()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->markRequiresOnboarding(Ljava/util/List;)V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    new-instance v1, Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingOnboarding;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/security/TokenExchangeError$OnboardingRequired;->getPreviewUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/superlogic/webviewkit/ui/ConnectionState$ShowingOnboarding;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->updateConnectionState(Lcom/superlogic/webviewkit/ui/ConnectionState;)V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object v1, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->Companion:Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/security/TokenExchangeError$OnboardingRequired;->getPreviewUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->onboardingStarted(Ljava/lang/String;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->emitEvent(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewKt$SLWebView$5$1;->$configuration:Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getOnInitializationError()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lcom/superlogic/webviewkit/configuration/InitializationError$OnboardingFailed;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Onboarding required: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/security/TokenExchangeError$OnboardingRequired;->getPreviewUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/superlogic/webviewkit/configuration/InitializationError$OnboardingFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
