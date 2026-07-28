.class public final Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1$eventSourceJsonListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/sse/SseEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/core/data/sse/SseEventCallback<",
        "Lcom/google/gson/JsonElement;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001c\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1$eventSourceJsonListener$1",
        "Lco/mona/android/core/data/sse/SseEventCallback;",
        "Lcom/google/gson/JsonElement;",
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


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1$eventSourceJsonListener$1;->this$0:Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1$eventSourceJsonListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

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

    iget-object p1, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1$eventSourceJsonListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onOpen()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onOpen(Lco/mona/android/core/data/sse/SseEventCallback;)V

    return-void
.end method

.method public onReceiveData(Lcom/google/gson/JsonElement;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "price"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1$eventSourceJsonListener$1;->this$0:Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;

    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1$eventSourceJsonListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 3
    invoke-static {v0}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;->access$getGson$p(Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl;)Lcom/google/gson/Gson;

    move-result-object v0

    const-class v2, Lco/mona/android/nadex/data/model/dto/Ticker;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/dto/Ticker;

    .line 4
    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    return-void
.end method

.method public bridge synthetic onReceiveData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p0, p1}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1$eventSourceJsonListener$1;->onReceiveData(Lcom/google/gson/JsonElement;)V

    return-void
.end method

.method public bridge synthetic onReceiveErrorData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lco/mona/android/updowns/domain/usecase/RegisterCurrentPriceUseCaseImpl$invoke$1$eventSourceJsonListener$1;->onReceiveErrorData(Lkotlin/Unit;)V

    return-void
.end method

.method public onReceiveErrorData(Lkotlin/Unit;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onReceiveErrorData(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Object;)V

    return-void
.end method
