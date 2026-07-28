.class public final Lqa2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/sse/SseEventCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic b:Lqa2/k0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;Lqa2/k0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/i0;->a:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p2, p0, Lqa2/i0;->b:Lqa2/k0;

    iput-object p3, p0, Lqa2/i0;->c:Ljava/lang/String;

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

    move-result v0

    const/16 v1, 0x29a

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/Throwable;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const-string v1, "GetPositionDetailUseCase onFailure code:"

    invoke-static {p2, v1}, Landroidx/camera/core/n;->n(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lqa2/i0;->a:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onOpen()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onOpen(Lco/mona/android/core/data/sse/SseEventCallback;)V

    return-void
.end method

.method public final onReceiveData(Ljava/lang/Object;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lco/mona/android/nadex/data/model/dto/PositionDto;

    new-instance v0, Lqa2/h0;

    iget-object v4, p0, Lqa2/i0;->c:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v2, p0, Lqa2/i0;->b:Lqa2/k0;

    iget-object v3, p0, Lqa2/i0;->a:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-direct/range {v0 .. v5}, Lqa2/h0;-><init>(Lco/mona/android/nadex/data/model/dto/PositionDto;Lqa2/k0;Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onReceiveErrorData(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {p0, p1}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onReceiveErrorData(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "contract_not_found"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lqa2/i0;->a:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_0

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lo51/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v2, Ljava/lang/Throwable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    const-string v4, "GetPositionDetailUseCase onReceiveErrorData error: "

    const-string v5, " errorMessage: "

    invoke-static {v4, v3, v5, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
