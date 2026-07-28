.class public final Lcom/superlogic/webviewkit/security/SLAuthManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001)B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0010J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u0016J\u001e\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u001aJ\u001a\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001e\u001a\u00020\u0007H\u0002J\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0002J2\u0010#\u001a\u0002H$\"\u0004\u0008\u0000\u0010$2\u001c\u0010%\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H$0\'\u0012\u0006\u0012\u0004\u0018\u00010\u00010&H\u0082@\u00a2\u0006\u0002\u0010(R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/security/SLAuthManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "MAX_RETRY_ATTEMPTS",
        "",
        "RETRY_DELAY_MS",
        "",
        "setupAuthentication",
        "Lcom/superlogic/webviewkit/security/AuthResult;",
        "configuration",
        "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;",
        "additionalParams",
        "",
        "(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "exchangeToken",
        "Lcom/superlogic/webviewkit/security/TokenExchangeResponse;",
        "baseUrl",
        "params",
        "Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;",
        "(Ljava/lang/String;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "performTokenExchange",
        "api",
        "Lcom/superlogic/webviewkit/security/KeycloakApi;",
        "(Lcom/superlogic/webviewkit/security/KeycloakApi;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "parseHttpError",
        "",
        "errorBody",
        "statusCode",
        "isNonRetriable",
        "",
        "error",
        "Lcom/superlogic/webviewkit/security/TokenExchangeError;",
        "performWithRetry",
        "T",
        "operation",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "TokenExchangeParams",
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/superlogic/webviewkit/security/SLAuthManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_RETRY_ATTEMPTS:I = 0x3

.field private static final RETRY_DELAY_MS:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "SLAuth"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/superlogic/webviewkit/security/SLAuthManager;

    invoke-direct {v0}, Lcom/superlogic/webviewkit/security/SLAuthManager;-><init>()V

    sput-object v0, Lcom/superlogic/webviewkit/security/SLAuthManager;->INSTANCE:Lcom/superlogic/webviewkit/security/SLAuthManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$exchangeToken(Lcom/superlogic/webviewkit/security/SLAuthManager;Ljava/lang/String;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/superlogic/webviewkit/security/SLAuthManager;->exchangeToken(Ljava/lang/String;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performTokenExchange(Lcom/superlogic/webviewkit/security/SLAuthManager;Lcom/superlogic/webviewkit/security/KeycloakApi;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/superlogic/webviewkit/security/SLAuthManager;->performTokenExchange(Lcom/superlogic/webviewkit/security/KeycloakApi;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performWithRetry(Lcom/superlogic/webviewkit/security/SLAuthManager;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/superlogic/webviewkit/security/SLAuthManager;->performWithRetry(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final exchangeToken(Ljava/lang/String;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/superlogic/webviewkit/security/TokenExchangeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/superlogic/webviewkit/security/SLAuthManagerKt;->access$getKeycloakApiCache$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x2f

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lretrofit2/Retrofit$Builder;

    invoke-direct {v2}, Lretrofit2/Retrofit$Builder;-><init>()V

    invoke-virtual {v2, p1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-static {}, Lcom/superlogic/webviewkit/security/SLAuthManagerKt;->access$getSharedGson$p()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-virtual {p1, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    const-class v2, Lcom/superlogic/webviewkit/security/KeycloakApi;

    invoke-virtual {p1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/superlogic/webviewkit/security/KeycloakApi;

    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    :goto_0
    check-cast v2, Lcom/superlogic/webviewkit/security/KeycloakApi;

    new-instance p1, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;

    const/4 v0, 0x0

    invoke-direct {p1, v2, p2, v0}, Lcom/superlogic/webviewkit/security/SLAuthManager$exchangeToken$2;-><init>(Lcom/superlogic/webviewkit/security/KeycloakApi;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, p1, p3}, Lcom/superlogic/webviewkit/security/SLAuthManager;->performWithRetry(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_0
    new-instance p2, Lcom/superlogic/webviewkit/security/TokenExchangeError$InvalidUrl;

    invoke-direct {p2, p1}, Lcom/superlogic/webviewkit/security/TokenExchangeError$InvalidUrl;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final isNonRetriable(Lcom/superlogic/webviewkit/security/TokenExchangeError;)Z
    .locals 4

    instance-of v0, p1, Lcom/superlogic/webviewkit/security/TokenExchangeError$InvalidUrl;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/superlogic/webviewkit/security/TokenExchangeError$MissingAccessToken;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/superlogic/webviewkit/security/TokenExchangeError$UserNotFound;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/superlogic/webviewkit/security/TokenExchangeError$OnboardingRequired;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/superlogic/webviewkit/security/TokenExchangeError$PartnerEnrollRequired;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/superlogic/webviewkit/security/TokenExchangeError$KeycloakError;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "invalid_client"

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "invalid_grant"

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v1, :cond_2

    :goto_0
    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method private final parseHttpError(Ljava/lang/String;I)Ljava/lang/Void;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/superlogic/webviewkit/security/SLAuthManagerKt;->access$getSharedGson$p()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/superlogic/webviewkit/security/KeycloakErrorResponse;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/superlogic/webviewkit/security/KeycloakErrorResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    :goto_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/security/KeycloakErrorResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    const-string v3, "onboarding_required"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/security/KeycloakErrorResponse;->getPreviewUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/security/KeycloakErrorResponse;->getConsentDefinitions()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/superlogic/webviewkit/security/ConsentDefinitionJson;

    new-instance v2, Lcom/superlogic/webviewkit/configuration/ConsentDefinition;

    invoke-virtual {p2}, Lcom/superlogic/webviewkit/security/ConsentDefinitionJson;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/superlogic/webviewkit/security/ConsentDefinitionJson;->getRequired()Z

    move-result v4

    invoke-virtual {p2}, Lcom/superlogic/webviewkit/security/ConsentDefinitionJson;->getLabel()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, v3, v4, p2}, Lcom/superlogic/webviewkit/configuration/ConsentDefinition;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance p1, Lcom/superlogic/webviewkit/security/TokenExchangeError$OnboardingRequired;

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/security/KeycloakErrorResponse;->getPreviewUrl()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/superlogic/webviewkit/security/TokenExchangeError$OnboardingRequired;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/security/KeycloakErrorResponse;->getError()Ljava/lang/String;

    move-result-object v0

    :cond_5
    const-string v2, "invalid_grant"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/security/KeycloakErrorResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "user not found"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_7

    new-instance p1, Lcom/superlogic/webviewkit/security/TokenExchangeError$UserNotFound;

    invoke-virtual {v1}, Lcom/superlogic/webviewkit/security/KeycloakErrorResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    const-string p2, "User not found"

    :cond_6
    invoke-direct {p1, p2}, Lcom/superlogic/webviewkit/security/TokenExchangeError$UserNotFound;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const/16 v0, 0x190

    if-eq p2, v0, :cond_b

    const/16 v0, 0x191

    if-eq p2, v0, :cond_a

    const/16 v0, 0x193

    if-eq p2, v0, :cond_9

    new-instance v0, Lcom/superlogic/webviewkit/security/TokenExchangeError$HttpError;

    if-nez p1, :cond_8

    const-string p1, "Unknown error"

    :cond_8
    invoke-direct {v0, p2, p1}, Lcom/superlogic/webviewkit/security/TokenExchangeError$HttpError;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_9
    new-instance v0, Lcom/superlogic/webviewkit/security/TokenExchangeError$KeycloakError;

    const-string p2, "Forbidden - "

    invoke-static {p2, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/superlogic/webviewkit/security/TokenExchangeError$KeycloakError;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    new-instance v0, Lcom/superlogic/webviewkit/security/TokenExchangeError$KeycloakError;

    const-string p2, "Unauthorized - "

    invoke-static {p2, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/superlogic/webviewkit/security/TokenExchangeError$KeycloakError;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    new-instance v0, Lcom/superlogic/webviewkit/security/TokenExchangeError$KeycloakError;

    if-nez p1, :cond_c

    const-string p1, "Bad Request"

    :cond_c
    invoke-direct {v0, p1}, Lcom/superlogic/webviewkit/security/TokenExchangeError$KeycloakError;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0
.end method

.method private final performTokenExchange(Lcom/superlogic/webviewkit/security/KeycloakApi;Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/security/KeycloakApi;",
            "Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/superlogic/webviewkit/security/TokenExchangeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-string v2, "performTokenExchange: HTTP "

    instance-of v3, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performTokenExchange$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/superlogic/webviewkit/security/SLAuthManager$performTokenExchange$1;

    iget v4, v3, Lcom/superlogic/webviewkit/security/SLAuthManager$performTokenExchange$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/superlogic/webviewkit/security/SLAuthManager$performTokenExchange$1;->label:I

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/superlogic/webviewkit/security/SLAuthManager$performTokenExchange$1;

    invoke-direct {v3, v1, v0}, Lcom/superlogic/webviewkit/security/SLAuthManager$performTokenExchange$1;-><init>(Lcom/superlogic/webviewkit/security/SLAuthManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lcom/superlogic/webviewkit/security/SLAuthManager$performTokenExchange$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v15, Lcom/superlogic/webviewkit/security/SLAuthManager$performTokenExchange$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v15, Lcom/superlogic/webviewkit/security/SLAuthManager$performTokenExchange$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/superlogic/webviewkit/security/SLAuthManager;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;->getRealm()Ljava/lang/String;

    move-result-object v0

    const-string v6, "urn:ietf:params:oauth:grant-type:token-exchange"

    invoke-virtual/range {p2 .. p2}, Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;->getClientId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;->getSubjectIssuer()Ljava/lang/String;

    move-result-object v8

    const-string v9, "urn:ietf:params:oauth:token-type:id_token"

    invoke-virtual/range {p2 .. p2}, Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;->getSubjectToken()Ljava/lang/String;

    move-result-object v10

    const-string v11, "urn:ietf:params:oauth:token-type:id_token"

    const-string v12, "openid email profile offline_access"

    invoke-virtual/range {p2 .. p2}, Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;->getCompleteOnboarding()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/superlogic/webviewkit/security/SLAuthManager$TokenExchangeParams;->getAdditionalParams()Ljava/util/Map;

    move-result-object v14

    iput-object v1, v15, Lcom/superlogic/webviewkit/security/SLAuthManager$performTokenExchange$1;->L$0:Ljava/lang/Object;

    iput v5, v15, Lcom/superlogic/webviewkit/security/SLAuthManager$performTokenExchange$1;->label:I

    move-object/from16 v4, p1

    move-object v5, v0

    invoke-interface/range {v4 .. v15}, Lcom/superlogic/webviewkit/security/KeycloakApi;->exchangeToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v1

    :goto_2
    check-cast v0, Lretrofit2/Response;

    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    const-string v5, "SLAuth"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lretrofit2/Response;->code()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-direct {v3, v4, v0}, Lcom/superlogic/webviewkit/security/SLAuthManager;->parseHttpError(Ljava/lang/String;I)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/superlogic/webviewkit/security/TokenExchangeResponse;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/TokenExchangeResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/TokenExchangeResponse;->getPartnerEnrollRequired()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return-object v0

    :cond_6
    new-instance v2, Lcom/superlogic/webviewkit/security/TokenExchangeError$PartnerEnrollRequired;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/TokenExchangeResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/superlogic/webviewkit/security/TokenExchangeError$PartnerEnrollRequired;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v0, Lcom/superlogic/webviewkit/security/TokenExchangeError$MissingAccessToken;

    invoke-direct {v0}, Lcom/superlogic/webviewkit/security/TokenExchangeError$MissingAccessToken;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lcom/superlogic/webviewkit/security/TokenExchangeError$InvalidResponse;

    invoke-direct {v0}, Lcom/superlogic/webviewkit/security/TokenExchangeError$InvalidResponse;-><init>()V

    throw v0
    :try_end_1
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    new-instance v2, Lcom/superlogic/webviewkit/security/TokenExchangeError$NetworkError;

    invoke-direct {v2, v0}, Lcom/superlogic/webviewkit/security/TokenExchangeError$NetworkError;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_5
    throw v0
.end method

.method private final performWithRetry(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;

    iget v1, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;

    invoke-direct {v0, p0, p2}, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;-><init>(Lcom/superlogic/webviewkit/security/SLAuthManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->I$1:I

    iget v2, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->I$0:I

    iget-object v5, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->I$2:I

    iget v2, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->I$1:I

    iget v5, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->I$0:I

    iget-object v6, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x3

    const/4 v5, 0x0

    move-object v10, p2

    move-object p2, p1

    move p1, v5

    move v5, v2

    move-object v2, v0

    move-object v0, v10

    :goto_1
    if-ge p1, v5, :cond_8

    :try_start_1
    iput-object p2, v2, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->I$0:I

    iput p1, v2, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->I$1:I

    iput p1, v2, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->I$2:I

    iput v4, v2, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->label:I

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    return-object p1

    :catch_1
    move-exception v6

    move-object v7, p2

    move-object p2, v6

    move-object v6, v0

    move-object v0, v2

    move v2, p1

    :goto_2
    sget-object v8, Lcom/superlogic/webviewkit/security/SLAuthManager;->INSTANCE:Lcom/superlogic/webviewkit/security/SLAuthManager;

    invoke-direct {v8, p2}, Lcom/superlogic/webviewkit/security/SLAuthManager;->isNonRetriable(Lcom/superlogic/webviewkit/security/TokenExchangeError;)Z

    move-result v8

    if-nez v8, :cond_7

    iput-object p2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-ge p1, v3, :cond_6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    int-to-double p1, p1

    invoke-static {v8, v9, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-long p1, p1

    const-wide/16 v8, 0x3e8

    mul-long/2addr p1, v8

    iput-object v7, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->I$0:I

    iput v2, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->I$1:I

    iput v3, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->label:I

    invoke-static {p1, p2, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move p1, v2

    move v2, v5

    move-object v5, v6

    move-object v6, v7

    :goto_4
    move p2, v2

    move v2, p1

    move-object p1, v0

    move-object v0, v5

    move v5, p2

    move-object p2, v6

    goto :goto_5

    :cond_6
    move-object p1, v0

    move-object v0, v6

    move-object p2, v7

    :goto_5
    add-int/2addr v2, v4

    move v10, v2

    move-object v2, p1

    move p1, v10

    goto :goto_1

    :cond_7
    throw p2

    :cond_8
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p1, Lcom/superlogic/webviewkit/security/TokenExchangeError;

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    new-instance p1, Lcom/superlogic/webviewkit/security/TokenExchangeError$NetworkError;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Unknown error"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/superlogic/webviewkit/security/TokenExchangeError$NetworkError;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    throw p1
.end method

.method public static setupAuthentication$default(Lcom/superlogic/webviewkit/security/SLAuthManager;Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/superlogic/webviewkit/security/SLAuthManager;->setupAuthentication(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final setupAuthentication(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/superlogic/webviewkit/security/AuthResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    const-string v1, "complete_onboarding"

    instance-of v2, v0, Lcom/superlogic/webviewkit/security/SLAuthManager$setupAuthentication$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/superlogic/webviewkit/security/SLAuthManager$setupAuthentication$1;

    iget v3, v2, Lcom/superlogic/webviewkit/security/SLAuthManager$setupAuthentication$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/superlogic/webviewkit/security/SLAuthManager$setupAuthentication$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/superlogic/webviewkit/security/SLAuthManager$setupAuthentication$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lcom/superlogic/webviewkit/security/SLAuthManager$setupAuthentication$1;-><init>(Lcom/superlogic/webviewkit/security/SLAuthManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/superlogic/webviewkit/security/SLAuthManager$setupAuthentication$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lcom/superlogic/webviewkit/security/SLAuthManager$setupAuthentication$1;->label:I

    const/4 v6, 0x1

    const-string v7, "SLAuth"

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError$UserNotFound; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError$OnboardingRequired; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError$PartnerEnrollRequired; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :catch_3
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;->getSsoConfiguration()Lcom/superlogic/webviewkit/security/SSOConfiguration;

    move-result-object v11

    invoke-virtual {v11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getIdToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const-string v0, "setupAuthentication: ID token is blank, skipping auth setup"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :cond_3
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-virtual {v0, v5}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    invoke-virtual {v11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getKeycloakBaseURL()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getRealm()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getProtocolConfig()Lcom/superlogic/webviewkit/security/ProtocolConfiguration;

    move-result-object v0

    instance-of v5, v0, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$OIDC;

    if-eqz v5, :cond_4

    check-cast v0, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$OIDC;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$OIDC;->getOidcConfig()Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->isPreAuthenticated()Z

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v5, v0, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$SAML;

    if-eqz v5, :cond_10

    check-cast v0, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$SAML;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$SAML;->getSamlConfig()Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->isPreAuthenticated()Z

    move-result v0

    :goto_1
    const-string v5, "setupAuthentication: starting - keycloakUrl="

    const-string v8, ", realm="

    const-string v12, ", isPreAuthenticated="

    invoke-static {v5, v9, v8, v10, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_7

    :try_start_1
    const-string v0, "setupAuthentication: using pre-authenticated Keycloak tokens"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getRefreshToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getIdToken()Ljava/lang/String;

    move-result-object v2

    move-object v9, v0

    move-object v11, v1

    move-object v12, v2

    goto/16 :goto_8

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Pre-authenticated flow requires refreshToken"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Pre-authenticated flow requires accessToken"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getIdToken()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getProtocolConfig()Lcom/superlogic/webviewkit/security/ProtocolConfiguration;

    move-result-object v0

    instance-of v5, v0, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$OIDC;

    if-eqz v5, :cond_8

    check-cast v0, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$OIDC;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$OIDC;->getOidcConfig()Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->getSubjectIssuer()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v12, v0

    move-object/from16 v0, p2

    goto :goto_3

    :cond_8
    instance-of v5, v0, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$SAML;

    if-eqz v5, :cond_d

    check-cast v0, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$SAML;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/ProtocolConfiguration$SAML;->getSamlConfig()Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->getIdentityProviderAlias()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    :goto_4
    move v14, v5

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v15, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setupAuthentication: exchanging external IdP token - clientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/superlogic/webviewkit/security/SSOConfiguration;->getClientId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subjectIssuer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    new-instance v8, Lcom/superlogic/webviewkit/security/SLAuthManager$setupAuthentication$tokenResponse$1;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/superlogic/webviewkit/security/SLAuthManager$setupAuthentication$tokenResponse$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/SSOConfiguration;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput v6, v2, Lcom/superlogic/webviewkit/security/SLAuthManager$setupAuthentication$1;->label:I

    invoke-static {v0, v8, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_c
    :goto_7
    check-cast v0, Lcom/superlogic/webviewkit/security/TokenExchangeResponse;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/TokenExchangeResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/TokenExchangeResponse;->getRefreshToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/TokenExchangeResponse;->getIdToken()Ljava/lang/String;

    move-result-object v0

    const-string v4, "setupAuthentication: token exchange complete"

    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->a(I)V

    move-object v12, v0

    move-object v9, v1

    move-object v11, v2

    :goto_8
    const-string v0, "setupAuthentication: complete"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Lcom/superlogic/webviewkit/security/AuthResult;

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v14}, Lcom/superlogic/webviewkit/security/AuthResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_1
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError$UserNotFound; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError$OnboardingRequired; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/superlogic/webviewkit/security/TokenExchangeError$PartnerEnrollRequired; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setupAuthentication: FAILED - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v0

    :goto_a
    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/TokenExchangeError$PartnerEnrollRequired;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "present"

    goto :goto_b

    :cond_e
    const-string v1, "blank"

    :goto_b
    const-string v2, "setupAuthentication: partner enrollment required, accessToken="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/TokenExchangeError$PartnerEnrollRequired;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v0, "setupAuthentication: PartnerEnrollRequired but accessToken is blank!"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/superlogic/webviewkit/security/TokenExchangeError$MissingAccessToken;

    invoke-direct {v0}, Lcom/superlogic/webviewkit/security/TokenExchangeError$MissingAccessToken;-><init>()V

    throw v0

    :cond_f
    throw v0

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setupAuthentication: onboarding required - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/security/TokenExchangeError$OnboardingRequired;->getPreviewUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    throw v0

    :goto_d
    const-string v1, "setupAuthentication: user not found"

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    throw v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
