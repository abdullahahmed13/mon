.class public final Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1$eventSourceJsonListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/sse/SseEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/core/data/sse/SseEventCallback<",
        "Lcom/google/gson/JsonArray;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001c\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1$eventSourceJsonListener$1",
        "Lco/mona/android/core/data/sse/SseEventCallback;",
        "Lcom/google/gson/JsonArray;",
        "",
        "onReceiveData",
        "data",
        "onFailure",
        "t",
        "",
        "response",
        "Lokhttp3/Response;",
        "impl_prodRelease"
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
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1$eventSourceJsonListener$1;->this$0:Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;

    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1$eventSourceJsonListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onClosed(Lco/mona/android/core/data/sse/SseEventCallback;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onFailure(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Throwable;Lokhttp3/Response;)V

    iget-object p1, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1$eventSourceJsonListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onOpen()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onOpen(Lco/mona/android/core/data/sse/SseEventCallback;)V

    return-void
.end method

.method public onReceiveData(Lcom/google/gson/JsonArray;)V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1$eventSourceJsonListener$1;->this$0:Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;

    const-class v1, Lco/mona/android/updowns/data/model/dto/CurrencyTicker;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;->jsonArrayToList(Lcom/google/gson/JsonArray;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1$eventSourceJsonListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1$eventSourceJsonListener$1;->this$0:Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;

    invoke-static {v0}, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;->access$getBugReportRepository$p(Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase;)Lbj/c;

    move-result-object v0

    check-cast v0, Lie/c;

    const-string v1, "AllCurrentPriceUseCase"

    const-string v2, "Error in parsing sse data"

    invoke-virtual {v0, v1, v2, p1}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iget-object p1, p0, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1$eventSourceJsonListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    return-void
.end method

.method public bridge synthetic onReceiveData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/gson/JsonArray;

    invoke-virtual {p0, p1}, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1$eventSourceJsonListener$1;->onReceiveData(Lcom/google/gson/JsonArray;)V

    return-void
.end method

.method public bridge synthetic onReceiveErrorData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lco/mona/android/updowns/domain/usecase/AllCurrentPriceUseCase$invoke$1$eventSourceJsonListener$1;->onReceiveErrorData(Lkotlin/Unit;)V

    return-void
.end method

.method public onReceiveErrorData(Lkotlin/Unit;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onReceiveErrorData(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Object;)V

    return-void
.end method
