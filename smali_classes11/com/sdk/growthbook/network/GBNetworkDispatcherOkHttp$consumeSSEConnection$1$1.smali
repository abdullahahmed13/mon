.class public final Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sdk/growthbook/utils/GBEventSourceHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1$1",
        "Lcom/sdk/growthbook/utils/GBEventSourceHandler;",
        "onClose",
        "",
        "eventSource",
        "Lokhttp3/sse/EventSource;",
        "onFeaturesResponse",
        "featuresJsonResponse",
        "",
        "NetworkDispatcherOkHttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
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


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose(Lokhttp3/sse/EventSource;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lokhttp3/sse/EventSource;->cancel()V

    :cond_0
    iget-object p1, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public onFeaturesResponse(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sdk/growthbook/network/GBNetworkDispatcherOkHttp$consumeSSEConnection$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lcom/sdk/growthbook/utils/Resource$Success;

    invoke-direct {v1, p1}, Lcom/sdk/growthbook/utils/Resource$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    return-void
.end method
