.class public final Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1$2;
.super Lokhttp3/sse/EventSourceListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J,\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J$\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "co/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1$2",
        "Lokhttp3/sse/EventSourceListener;",
        "onClosed",
        "",
        "eventSource",
        "Lokhttp3/sse/EventSource;",
        "onEvent",
        "id",
        "",
        "type",
        "data",
        "onFailure",
        "t",
        "",
        "response",
        "Lokhttp3/Response;",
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


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1$2;->this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;

    invoke-direct {p0}, Lokhttp3/sse/EventSourceListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/sse/EventSource;)V
    .locals 1

    invoke-super {p0, p1}, Lokhttp3/sse/EventSourceListener;->onClosed(Lokhttp3/sse/EventSource;)V

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    const-string v0, "EventSource closed"

    invoke-static {p1, v0}, Lag3/c0;->d(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    return-void
.end method

.method public onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/sse/EventSourceListener;->onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1$2;->this$0:Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;

    invoke-static {p1}, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;->access$getGson$p(Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository;)Lcom/google/gson/Gson;

    move-result-object p1

    const-class p2, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse;

    invoke-virtual {p1, p4, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse;

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance p3, Lkotlin/Result;

    invoke-direct {p3, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance p3, Lkotlin/Result$Failure;

    invoke-direct {p3, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->w([Ljava/lang/Object;)V

    return-void
.end method

.method public onFailure(Lokhttp3/sse/EventSource;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lokhttp3/sse/EventSourceListener;->onFailure(Lokhttp3/sse/EventSource;Ljava/lang/Throwable;Lokhttp3/Response;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance p3, Lkotlin/Result$Failure;

    invoke-direct {p3, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lkotlin/Result;

    invoke-direct {p2, p3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/LiveLeaderboardRepository$getLeaderboard$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Unknown error occurred"

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance p3, Lkotlin/Result$Failure;

    invoke-direct {p3, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lkotlin/Result;

    invoke-direct {p2, p3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
