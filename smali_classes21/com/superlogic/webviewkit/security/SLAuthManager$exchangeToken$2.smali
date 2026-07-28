.class final Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlogic/webviewkit/security/SLAuthManager;->exchangeToken(Ljava/lang/String;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/superlogic/webviewkit/security/TokenExchangeResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/superlogic/webviewkit/security/TokenExchangeResponse;"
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
    c = "com.superlogic.webviewkit.security.SLAuthManager$exchangeToken$2"
    f = "SLAuthManager.kt"
    l = {
        0xd1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $api:Lcom/superlogic/webviewkit/security/KeycloakApi;

.field final synthetic $params:Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;

.field label:I


# direct methods
.method public constructor <init>(Lcom/superlogic/webviewkit/security/KeycloakApi;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/security/KeycloakApi;",
            "Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;->$api:Lcom/superlogic/webviewkit/security/KeycloakApi;

    iput-object p2, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;->$params:Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;->$api:Lcom/superlogic/webviewkit/security/KeycloakApi;

    iget-object v2, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;->$params:Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;

    invoke-direct {v0, v1, v2, p1}, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;-><init>(Lcom/superlogic/webviewkit/security/KeycloakApi;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/superlogic/webviewkit/security/TokenExchangeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/superlogic/webviewkit/security/SLAuthManager;->INSTANCE:Lcom/superlogic/webviewkit/security/SLAuthManager;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;->$api:Lcom/superlogic/webviewkit/security/KeycloakApi;

    iget-object v3, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;->$params:Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;

    iput v2, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/superlogic/webviewkit/security/SLAuthManager;->access$performTokenExchange(Lcom/superlogic/webviewkit/security/SLAuthManager;Lcom/superlogic/webviewkit/security/KeycloakApi;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
