.class final Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlogic/webviewkit/ui/SLWebViewModel;->handleOnboardingAcceptance(Ljava/util/Map;)V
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
    c = "com.superlogic.webviewkit.ui.SLWebViewModel$handleOnboardingAcceptance$2"
    f = "SLWebViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $error:Lcom/superlogic/webviewkit/configuration/ConsentValidationError;

.field label:I

.field final synthetic this$0:Lcom/superlogic/webviewkit/ui/SLWebViewModel;


# direct methods
.method public constructor <init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lcom/superlogic/webviewkit/configuration/ConsentValidationError;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/ui/SLWebViewModel;",
            "Lcom/superlogic/webviewkit/configuration/ConsentValidationError;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;->this$0:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iput-object p2, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;->$error:Lcom/superlogic/webviewkit/configuration/ConsentValidationError;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;->this$0:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    iget-object v1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;->$error:Lcom/superlogic/webviewkit/configuration/ConsentValidationError;

    invoke-direct {p1, v0, v1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;-><init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Lcom/superlogic/webviewkit/configuration/ConsentValidationError;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;->this$0:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    sget-object v0, Lcom/superlogic/webviewkit/events/SLWebViewEvent;->Companion:Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Consent validation failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/superlogic/webviewkit/ui/SLWebViewModel$handleOnboardingAcceptance$2;->$error:Lcom/superlogic/webviewkit/configuration/ConsentValidationError;

    invoke-virtual {v3}, Lcom/superlogic/webviewkit/configuration/ConsentValidationError;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/superlogic/webviewkit/events/SLWebViewEvent$Companion;->error(Ljava/lang/Throwable;)Lcom/superlogic/webviewkit/events/SLWebViewEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->emitEvent(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
