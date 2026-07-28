.class public final Lio/intercom/android/sdk/AblyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013J\u000e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0017H\u0002J\u0006\u0010\u0018\u001a\u00020\u0019J(\u0010\u001a\u001a\u001c\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u001d\u0018\u00010\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u0008\u0010 \u001a\u00020!H\u0002J\u0006\u0010\"\u001a\u00020\u0019J\u0006\u0010#\u001a\u00020$J\u0006\u0010%\u001a\u00020\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lio/intercom/android/sdk/AblyManager;",
        "",
        "twig",
        "Lcom/intercom/twig/Twig;",
        "messengerApi",
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "<init>",
        "(Lcom/intercom/twig/Twig;Lio/intercom/android/sdk/api/MessengerApi;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "ablyRealtime",
        "Lio/ably/lib/realtime/AblyRealtime;",
        "currentChannel",
        "Lio/ably/lib/realtime/Channel;",
        "messageListener",
        "Lio/ably/lib/realtime/Channel$MessageListener;",
        "connectionListener",
        "Lio/ably/lib/realtime/ConnectionStateListener;",
        "_sharedEventFlow",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent;",
        "getSharedEventFlow",
        "createAblyEventFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "connect",
        "",
        "getAblyConfiguration",
        "Lkotlin/Triple;",
        "",
        "",
        "Lio/intercom/android/sdk/models/AblyEndpoint;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createAuthCallback",
        "Lio/ably/lib/rest/Auth$TokenCallback;",
        "removeListeners",
        "isConnected",
        "",
        "disconnect",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private _sharedEventFlow:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation
.end field

.field private ablyRealtime:Lio/ably/lib/realtime/AblyRealtime;

.field private connectionListener:Lio/ably/lib/realtime/ConnectionStateListener;

.field private currentChannel:Lio/ably/lib/realtime/Channel;

.field private messageListener:Lio/ably/lib/realtime/Channel$MessageListener;

.field private final messengerApi:Lio/intercom/android/sdk/api/MessengerApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final twig:Lcom/intercom/twig/Twig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/intercom/twig/Twig;Lio/intercom/android/sdk/api/MessengerApi;)V
    .locals 0
    .param p1    # Lcom/intercom/twig/Twig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/intercom/android/sdk/api/MessengerApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    iput-object p2, p0, Lio/intercom/android/sdk/AblyManager;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object p1

    sget-object p2, Lag3/s0;->a:Lag3/s0;

    sget-object p2, Ljg3/e;->c:Ljg3/e;

    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/rest/Auth$TokenParams;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AblyManager;->createAuthCallback$lambda$1(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/rest/Auth$TokenParams;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createAuthCallback(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/rest/Auth$TokenCallback;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/AblyManager;->createAuthCallback()Lio/ably/lib/rest/Auth$TokenCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAblyConfiguration(Lio/intercom/android/sdk/AblyManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/AblyManager;->getAblyConfiguration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAblyRealtime$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/AblyRealtime;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->ablyRealtime:Lio/ably/lib/realtime/AblyRealtime;

    return-object p0
.end method

.method public static final synthetic access$getConnectionListener$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/ConnectionStateListener;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->connectionListener:Lio/ably/lib/realtime/ConnectionStateListener;

    return-object p0
.end method

.method public static final synthetic access$getCurrentChannel$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/Channel;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->currentChannel:Lio/ably/lib/realtime/Channel;

    return-object p0
.end method

.method public static final synthetic access$getMessageListener$p(Lio/intercom/android/sdk/AblyManager;)Lio/ably/lib/realtime/Channel$MessageListener;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->messageListener:Lio/ably/lib/realtime/Channel$MessageListener;

    return-object p0
.end method

.method public static final synthetic access$getMessengerApi$p(Lio/intercom/android/sdk/AblyManager;)Lio/intercom/android/sdk/api/MessengerApi;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    return-object p0
.end method

.method public static final synthetic access$getTwig$p(Lio/intercom/android/sdk/AblyManager;)Lcom/intercom/twig/Twig;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    return-object p0
.end method

.method public static final synthetic access$setAblyRealtime$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/AblyRealtime;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->ablyRealtime:Lio/ably/lib/realtime/AblyRealtime;

    return-void
.end method

.method public static final synthetic access$setConnectionListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/ConnectionStateListener;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->connectionListener:Lio/ably/lib/realtime/ConnectionStateListener;

    return-void
.end method

.method public static final synthetic access$setCurrentChannel$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/Channel;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->currentChannel:Lio/ably/lib/realtime/Channel;

    return-void
.end method

.method public static final synthetic access$setMessageListener$p(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/realtime/Channel$MessageListener;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->messageListener:Lio/ably/lib/realtime/Channel$MessageListener;

    return-void
.end method

.method public static final synthetic access$set_sharedEventFlow$p(Lio/intercom/android/sdk/AblyManager;Lkotlinx/coroutines/flow/SharedFlow;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/AblyManager;->_sharedEventFlow:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method private final createAblyEventFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    return-object v0
.end method

.method private final createAuthCallback()Lio/ably/lib/rest/Auth$TokenCallback;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/a;

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/a;-><init>(Lio/intercom/android/sdk/AblyManager;)V

    return-object v0
.end method

.method private static final createAuthCallback$lambda$1(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/rest/Auth$TokenParams;)Ljava/lang/Object;
    .locals 4

    const/4 p1, 0x0

    :try_start_0
    new-instance v0, Lio/intercom/android/sdk/AblyManager$createAuthCallback$1$authResponse$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/intercom/android/sdk/AblyManager$createAuthCallback$1$authResponse$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v1, v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v2, "AblyManager: Auth callback got fresh token"

    new-array v3, p1, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/AblyAuthResponse;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/AblyAuthResponse;->getToken()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "AblyManager: Auth callback failed to get token"

    new-array v2, p1, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to get auth token from server"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object p0, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AblyManager: Auth callback error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Landroidx/compose/material3/b3;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p1}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method private final getAblyConfiguration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/AblyEndpoint;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;

    iget v1, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/models/AblyConnectResponse;

    iget-object v0, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/AblyManager;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/AblyManager;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v0, v2

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lio/intercom/android/sdk/AblyManager;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    iput-object p0, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->label:I

    invoke-static {p1, v6, v0, v5, v6}, Lio/intercom/android/sdk/api/MessengerApi$DefaultImpls;->getAblyConnectConfigSuspend$default(Lio/intercom/android/sdk/api/MessengerApi;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    :try_start_3
    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v7, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v7, :cond_9

    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/models/AblyConnectResponse;

    iget-object v7, v2, Lio/intercom/android/sdk/AblyManager;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    iput-object v2, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lio/intercom/android/sdk/AblyManager$getAblyConfiguration$1;->label:I

    invoke-static {v7, v6, v0, v5, v6}, Lio/intercom/android/sdk/api/MessengerApi$DefaultImpls;->getAblyAuthTokenSuspend$default(Lio/intercom/android/sdk/api/MessengerApi;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_3
    :try_start_4
    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v2, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v2, :cond_8

    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/models/AblyAuthResponse;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/AblyAuthResponse;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/AblyConnectResponse;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/AblyConnectResponse;->getEndpoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7

    :goto_4
    iget-object p1, v0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "AblyManager: Missing token or channel"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_7
    new-instance v3, Lkotlin/Triple;

    invoke-direct {v3, p1, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-object p1, v0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "AblyManager: Failed to get auth token"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v6

    :cond_9
    :try_start_5
    iget-object p1, v2, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v0, "AblyManager: Failed to get connect config"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-object v6

    :catch_2
    move-exception p1

    move-object v0, p0

    :goto_5
    iget-object v0, v0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AblyManager: Configuration error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Landroidx/compose/material3/b3;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method


# virtual methods
.method public final connect()V
    .locals 4

    invoke-static {}, Lh1/a;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    const-string v1, "ably-realtime-disabled"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/identity/AppConfig;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->ablyRealtime:Lio/ably/lib/realtime/AblyRealtime;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lio/intercom/android/sdk/AblyManager$connect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/AblyManager$connect$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final disconnect()V
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lio/intercom/android/sdk/AblyManager$disconnect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/AblyManager$disconnect$1;-><init>(Lio/intercom/android/sdk/AblyManager;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final getSharedEventFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "AblyManager: getSharedEventFlow() called"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->_sharedEventFlow:Lkotlinx/coroutines/flow/SharedFlow;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->_sharedEventFlow:Lkotlinx/coroutines/flow/SharedFlow;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "AblyManager: Creating new shared flow"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lio/intercom/android/sdk/AblyManager;->createAblyEventFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/AblyManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    invoke-static {v0, v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/AblyManager;->_sharedEventFlow:Lkotlinx/coroutines/flow/SharedFlow;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->_sharedEventFlow:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final isConnected()Z
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/AblyManager;->ablyRealtime:Lio/ably/lib/realtime/AblyRealtime;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/ably/lib/realtime/Connection;->state:Lio/ably/lib/realtime/ConnectionState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "connected"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final removeListeners()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/intercom/android/sdk/AblyManager;->messageListener:Lio/ably/lib/realtime/Channel$MessageListener;

    iput-object v0, p0, Lio/intercom/android/sdk/AblyManager;->connectionListener:Lio/ably/lib/realtime/ConnectionStateListener;

    return-void
.end method
