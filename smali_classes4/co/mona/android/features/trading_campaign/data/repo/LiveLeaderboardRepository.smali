.class public final Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u00152\u0006\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001bR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001cR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001dR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001eR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001fR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;",
        "",
        "Lcom/google/gson/Gson;",
        "gson",
        "",
        "Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;",
        "httpInterceptors",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;",
        "okHttpInterceptorFactory",
        "",
        "url",
        "Lco/mona/android/feature_coin_track/api/q;",
        "userManager",
        "<init>",
        "(Lcom/google/gson/Gson;Ljava/util/List;Lokhttp3/OkHttpClient;Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/q;)V",
        "",
        "stop",
        "()V",
        "campaignId",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lkotlin/Result;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse;",
        "getLeaderboard",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Lcom/google/gson/Gson;",
        "Ljava/util/List;",
        "Lokhttp3/OkHttpClient;",
        "Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;",
        "Ljava/lang/String;",
        "Lco/mona/android/feature_coin_track/api/q;",
        "Lokhttp3/sse/EventSource;",
        "eventSource",
        "Lokhttp3/sse/EventSource;",
        "trading_campaign_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private eventSource:Lokhttp3/sse/EventSource;

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final httpInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final okHttpClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final okHttpInterceptorFactory:Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userManager:Lco/mona/android/feature_coin_track/api/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Ljava/util/List;Lokhttp3/OkHttpClient;Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 0
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature_coin_track/api/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            "Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_coin_track/api/q;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->gson:Lcom/google/gson/Gson;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->httpInterceptors:Ljava/util/List;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->okHttpClient:Lokhttp3/OkHttpClient;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->okHttpInterceptorFactory:Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;

    iput-object p5, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->url:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    return-void
.end method

.method public static final synthetic access$getEventSource$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lokhttp3/sse/EventSource;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->eventSource:Lokhttp3/sse/EventSource;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getHttpInterceptors$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->httpInterceptors:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getOkHttpClient$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->okHttpClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic access$getOkHttpInterceptorFactory$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->okHttpInterceptorFactory:Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;

    return-object p0
.end method

.method public static final synthetic access$getUrl$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->url:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getUserManager$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lco/mona/android/feature_coin_track/api/q;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    return-object p0
.end method

.method public static final synthetic access$setEventSource$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;Lokhttp3/sse/EventSource;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->eventSource:Lokhttp3/sse/EventSource;

    return-void
.end method

.method public static final synthetic access$stop(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->stop()V

    return-void
.end method

.method private final stop()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->eventSource:Lokhttp3/sse/EventSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/sse/EventSource;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->eventSource:Lokhttp3/sse/EventSource;

    return-void
.end method


# virtual methods
.method public final getLeaderboard(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Result<",
            "Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;-><init>(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method
