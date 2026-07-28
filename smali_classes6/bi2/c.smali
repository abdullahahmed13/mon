.class public final Lbi2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/sse/SseEventCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi2/c;->a:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final onClosed()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onClosed(Lco/mona/android/core/data/sse/SseEventCallback;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 2

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onFailure(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Throwable;Lokhttp3/Response;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x29a

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lbi2/c;->a:Lkotlinx/coroutines/channels/ProducerScope;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v1, 0x194

    if-ne p2, v1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance p2, Lo51/a;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    :goto_2
    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/Throwable;

    const-string v1, "GetContractsUseCase failure"

    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onOpen()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onOpen(Lco/mona/android/core/data/sse/SseEventCallback;)V

    return-void
.end method

.method public final onReceiveData(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lbi2/c;->a:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onReceiveErrorData(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {p0, p1}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onReceiveErrorData(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "contract_not_found"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lo51/a;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :cond_0
    const-string v0, "derivs__no_quotes_available"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo51/e;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "GetContractDetailUseCase failure"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lbi2/c;->a:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
