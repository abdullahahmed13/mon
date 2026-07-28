.class public final Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1$eventSource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/sse/SseEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/core/data/sse/SseEventCallback<",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u001c\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "co/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1$eventSource$1",
        "Lco/mona/android/core/data/sse/SseEventCallback;",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "onReceiveData",
        "",
        "data",
        "onReceiveErrorData",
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

    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1$eventSource$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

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
    .locals 2

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onFailure(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Throwable;Lokhttp3/Response;)V

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1$eventSource$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    const-string v1, "getLivePrices failure"

    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onOpen()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onOpen(Lco/mona/android/core/data/sse/SseEventCallback;)V

    return-void
.end method

.method public onReceiveData(Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1$eventSource$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onReceiveData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    invoke-virtual {p0, p1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1$eventSource$1;->onReceiveData(Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;)V

    return-void
.end method

.method public onReceiveErrorData(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 3

    .line 2
    invoke-static {p0, p1}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onReceiveErrorData(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1$eventSource$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "getLivePrices onReceiveErrorData"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onReceiveErrorData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1$eventSource$1;->onReceiveErrorData(Lco/mona/android/core/data/model/ApiResponse;)V

    return-void
.end method
