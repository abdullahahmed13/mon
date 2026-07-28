.class final Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/core/internal/CoreFeature;->setupOkHttpClient(Lcom/datadog/android/core/configuration/Configuration$Core;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lokhttp3/OkHttpClient;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $configuration:Lcom/datadog/android/core/configuration/Configuration$Core;

.field final synthetic this$0:Lcom/datadog/android/core/internal/CoreFeature;


# direct methods
.method public constructor <init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/configuration/Configuration$Core;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;->this$0:Lcom/datadog/android/core/internal/CoreFeature;

    iput-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;->$configuration:Lcom/datadog/android/core/configuration/Configuration$Core;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;->invoke()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lokhttp3/OkHttpClient;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;->this$0:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-static {v0}, Lcom/datadog/android/core/internal/CoreFeature;->access$getLazySharedOkHttpClient(Lcom/datadog/android/core/internal/CoreFeature;)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;->$configuration:Lcom/datadog/android/core/configuration/Configuration$Core;

    invoke-virtual {v1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getNeedsClearTextHttp()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    .line 5
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 7
    :cond_0
    new-instance v1, Lcom/datadog/android/core/internal/data/upload/GzipRequestInterceptor;

    iget-object v2, p0, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;->this$0:Lcom/datadog/android/core/internal/CoreFeature;

    invoke-static {v2}, Lcom/datadog/android/core/internal/CoreFeature;->access$getInternalLogger$p(Lcom/datadog/android/core/internal/CoreFeature;)Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/datadog/android/core/internal/data/upload/GzipRequestInterceptor;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 8
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;->$configuration:Lcom/datadog/android/core/configuration/Configuration$Core;

    invoke-virtual {v1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getProxy()Ljava/net/Proxy;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;->$configuration:Lcom/datadog/android/core/configuration/Configuration$Core;

    invoke-virtual {v1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getProxy()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 10
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;->$configuration:Lcom/datadog/android/core/configuration/Configuration$Core;

    invoke-virtual {v1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getProxyAuth()Lokhttp3/Authenticator;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    .line 11
    :cond_1
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
