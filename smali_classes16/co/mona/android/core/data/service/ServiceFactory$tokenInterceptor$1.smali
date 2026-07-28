.class public final Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/service/ServiceFactory;->tokenInterceptor(Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLco/mona/android/core/data/service/TokenControlSetting;)Lokhttp3/Interceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0012\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0016\u0010\u000e\u001a\u00020\u000f*\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u0002J(\u0010\u0011\u001a\u00020\u000f*\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0015\u001a\u00020\u000bH\u0002\u00a8\u0006\u0016\u00b2\u0006\n\u0010\u0017\u001a\u00020\u0007X\u008a\u0084\u0002"
    }
    d2 = {
        "co/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1",
        "Lokhttp3/Interceptor;",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "isGetAccessTokenRequest",
        "",
        "request",
        "Lokhttp3/Request;",
        "extractAccessToken",
        "",
        "buffer",
        "Lokio/Buffer;",
        "addSignatureNeeded",
        "Lokhttp3/Request$Builder;",
        "injectedRequestBodyStr",
        "addRequestBodyInjection",
        "injectedRequestBody",
        "requestBodyStr",
        "requestBodyInjection",
        "uriPath",
        "core-data_prodRelease",
        "isTargetAppServer"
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


# instance fields
.field final synthetic $authType:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

.field final synthetic $isAuth:Z

.field final synthetic $tokenControlSetting:Lco/mona/android/core/data/service/TokenControlSetting;

.field final synthetic this$0:Lco/mona/android/core/data/service/ServiceFactory;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLco/mona/android/core/data/service/TokenControlSetting;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    iput-object p2, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->$authType:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

    iput-boolean p3, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->$isAuth:Z

    iput-object p4, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->$tokenControlSetting:Lco/mona/android/core/data/service/TokenControlSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/TokenControlSetting;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->intercept$lambda$1(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/TokenControlSetting;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final addRequestBodyInjection(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;Lokhttp3/Request;)Lokhttp3/Request$Builder;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p4}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p4}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, p2, v0}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    return-object p1

    :cond_2
    if-eqz p3, :cond_4

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    return-object p1
.end method

.method private final addSignatureNeeded(Lokhttp3/Request$Builder;Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v0}, Lco/mona/android/core/data/service/ServiceFactory;->access$getEncryptUtil$p(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/encrypt/EncryptUtil;

    move-result-object v0

    const-string v1, ""

    if-nez p2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    invoke-virtual {v0, v2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->monaDsaSignature(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const-string v2, "X-MonaDSA"

    invoke-virtual {p1, v2, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v0}, Lco/mona/android/core/data/service/ServiceFactory;->access$getEncryptUtil$p(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/encrypt/EncryptUtil;

    move-result-object v0

    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    invoke-virtual {v0, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->createPasscodeRequestDigest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "X-MonaDSA-Digest"

    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    iget-object p2, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {p2}, Lco/mona/android/core/data/service/ServiceFactory;->access$getTmxHelper(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/utils/TmxHelper;->getAuthMethod()Ljava/lang/String;

    move-result-object p2

    const-string v0, "authentication_method"

    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-object p1
.end method

.method private final extractAccessToken(Lokio/Buffer;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/AuthTokenResponse;->getAccess_token()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private static final intercept$lambda$1(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/TokenControlSetting;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lco/mona/android/core/data/service/ServiceFactory;->access$getAppBackendUrlList(Lco/mona/android/core/data/service/ServiceFactory;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2, v1, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/service/TokenControlSetting;->isDynamicCall()Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method private static final intercept$lambda$2(Lkotlin/Lazy;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final isGetAccessTokenRequest(Lokhttp3/Request;)Z
    .locals 1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/api/oauth/token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final requestBodyInjection(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/service/ServiceFactory;->Companion:Lco/mona/android/core/data/service/ServiceFactory$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/service/ServiceFactory$Companion;->isInjectBiometricParameter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    :goto_0
    iget-object p2, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {p2}, Lco/mona/android/core/data/service/ServiceFactory;->access$getTmxHelper(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/utils/TmxHelper;->getIsBiometric()Z

    move-result p2

    const-string v0, "biometric"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    if-nez p2, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 14

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    iget-object v3, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->$tokenControlSetting:Lco/mona/android/core/data/service/TokenControlSetting;

    new-instance v4, La42/q;

    const/16 v5, 0x15

    invoke-direct {v4, v2, v3, v1, v5}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v3, v0}, Lco/mona/android/core/data/service/ServiceFactory;->access$alreadyHasAuthorizationHeader(Lco/mona/android/core/data/service/ServiceFactory;Lokhttp3/Request;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v2}, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->intercept$lambda$2(Lkotlin/Lazy;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/service/ServiceFactoryKt;->access$bodyToString(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    iget-object v6, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->$authType:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

    iget-boolean v7, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->$isAuth:Z

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/service/ServiceFactory;->getAccessToken$default(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->$tokenControlSetting:Lco/mona/android/core/data/service/TokenControlSetting;

    invoke-virtual {v6}, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedCheckBodyInject()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-direct {p0, v3, v1}, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->requestBodyInjection(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    const-class v7, Lretrofit2/Invocation;

    invoke-virtual {v0, v7}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lretrofit2/Invocation;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v7, :cond_2

    :try_start_0
    invoke-virtual {v7}, Lretrofit2/Invocation;->method()Ljava/lang/reflect/Method;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_4

    const-class v11, Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;

    invoke-virtual {v7, v11}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v7, Llm3/a;->a:Le81/c0;

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_3
    move v7, v10

    goto :goto_3

    :cond_4
    move-object v7, v9

    :goto_2
    if-eqz v7, :cond_3

    move v7, v8

    :goto_3
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v11, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v11}, Lco/mona/android/core/data/service/ServiceFactory;->access$getVersionCode(Lco/mona/android/core/data/service/ServiceFactory;)I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Monaco android ("

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "User-Agent"

    invoke-virtual {v0, v12, v11}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    iget-object v11, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->$tokenControlSetting:Lco/mona/android/core/data/service/TokenControlSetting;

    invoke-virtual {v11}, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddBearerToken()Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Bearer "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "Authorization"

    invoke-virtual {v0, v11, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_5
    iget-object v5, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->$tokenControlSetting:Lco/mona/android/core/data/service/TokenControlSetting;

    invoke-virtual {v5}, Lco/mona/android/core/data/service/TokenControlSetting;->isNeedAddSignature()Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, Lco/mona/android/core/data/service/ServiceFactory;->Companion:Lco/mona/android/core/data/service/ServiceFactory$Companion;

    invoke-virtual {v5, v6, v1}, Lco/mona/android/core/data/service/ServiceFactory$Companion;->isMustInjectSignature(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    move v8, v10

    :cond_7
    :goto_4
    invoke-static {v6}, Lco/mona/android/core/data/service/ServiceFactoryKt;->access$consumeFeDsaRequiredFlag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_8

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->addSignatureNeeded(Lokhttp3/Request$Builder;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_8
    invoke-direct {p0, v0, v1, v3, v2}, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->addRequestBodyInjection(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;Lokhttp3/Request;)Lokhttp3/Request$Builder;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v1}, Lco/mona/android/core/data/service/ServiceFactory;->access$getRequestSecurityBlockingInterceptor$p(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;

    move-result-object v1

    iget-object v5, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v5}, Lco/mona/android/core/data/service/ServiceFactory;->access$getSavedUser(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/model/db/User;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v3}, Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;->isBlocking(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v0, Lokhttp3/Response$Builder;

    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v1}, Lco/mona/android/core/data/service/ServiceFactory;->access$getAppChecker(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1, v4}, Lco/mona/android/core/data/model/AppChecker;->stopHttpCode(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    const-string v1, "App is Locked - "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    sget-object p1, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    sget-object v1, Lco/mona/android/core/data/service/ServiceFactory;->Companion:Lco/mona/android/core/data/service/ServiceFactory$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/service/ServiceFactory$Companion;->getMEDIA_TYPE_JSON()Lokhttp3/MediaType;

    move-result-object v1

    const-string v2, "App is Locked"

    invoke-virtual {p1, v2, v1}, Lokhttp3/ResponseBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    goto :goto_5

    :cond_9
    invoke-direct {p0, v2}, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->isGetAccessTokenRequest(Lokhttp3/Request;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v1}, Lco/mona/android/core/data/service/ServiceFactory;->access$getLatestToken$p(Lco/mona/android/core/data/service/ServiceFactory;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sget-object v3, Loa/l;->b:Loa/l;

    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    invoke-direct {p0, v2}, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->isGetAccessTokenRequest(Lokhttp3/Request;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object v9

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v0, v9}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    :cond_c
    invoke-direct {p0, v0}, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->extractAccessToken(Lokio/Buffer;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;->this$0:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v1}, Lco/mona/android/core/data/service/ServiceFactory;->access$getLatestToken$p(Lco/mona/android/core/data/service/ServiceFactory;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-static {v0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    return-object p1

    :cond_e
    :goto_6
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
