.class final Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->getLeaderboard(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lkotlin/Result;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.trading_campaign.data.repo.LiveLeaderboardRepository$getLeaderboard$1"
    f = "LiveLeaderboardRepository.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $campaignId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->$campaignId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->invokeSuspend$lambda$2(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->access$stop(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->$campaignId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;-><init>(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;

    invoke-static {v3}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->access$getUrl$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->$campaignId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "api/v1/campaign/leaderboard/events?campaign_code="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;

    invoke-static {v3}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->access$getUserManager$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v3

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Bearer "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Authorization"

    invoke-virtual {v1, v4, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;

    invoke-static {v3}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->access$getEventSource$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lokhttp3/sse/EventSource;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lokhttp3/sse/EventSource;->cancel()V

    :cond_2
    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;

    invoke-static {v3}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->access$getOkHttpClient$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lokhttp3/OkHttpClient;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;

    const-wide/16 v6, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v6, v7, v8}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {v5}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->access$getHttpInterceptors$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;

    invoke-static {v5}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->access$getOkHttpInterceptorFactory$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;

    move-result-object v8

    invoke-virtual {v8, v7}, Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;->getOkHttpInterceptor(Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;)Lokhttp3/Interceptor;

    move-result-object v7

    invoke-virtual {v4, v7}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v4

    invoke-static {v4}, Lokhttp3/sse/EventSources;->createFactory(Lokhttp3/OkHttpClient;)Lokhttp3/sse/EventSource$Factory;

    move-result-object v4

    new-instance v5, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1$2;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;

    invoke-direct {v5, p1, v6}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1$2;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)V

    invoke-interface {v4, v1, v5}, Lokhttp3/sse/EventSource$Factory;->newEventSource(Lokhttp3/Request;Lokhttp3/sse/EventSourceListener;)Lokhttp3/sse/EventSource;

    move-result-object v1

    invoke-static {v3, v1}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->access$setEventSource$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;Lokhttp3/sse/EventSource;)V

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;

    new-instance v3, Lco/mona/android/features/trading_campaign/data/repo/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lco/mona/android/features/trading_campaign/data/repo/a;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->label:I

    invoke-static {p1, v3, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
