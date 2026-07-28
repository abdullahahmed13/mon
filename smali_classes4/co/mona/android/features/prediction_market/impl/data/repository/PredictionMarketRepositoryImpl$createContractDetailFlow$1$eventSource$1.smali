.class public final Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1$eventSource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/sse/SseEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lco/mona/android/core/data/sse/SseEventCallback<",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractDetailDto;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u001c\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "co/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1$eventSource$1",
        "Lco/mona/android/core/data/sse/SseEventCallback;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractDetailDto;",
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

.field final synthetic $direction:Lco/mona/android/nadex/data/model/Direction;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/nadex/data/model/Direction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Lco/mona/android/nadex/data/model/Direction;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1$eventSource$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1$eventSource$1;->$direction:Lco/mona/android/nadex/data/model/Direction;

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
    .locals 3

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onFailure(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Throwable;Lokhttp3/Response;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x29a

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1$eventSource$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/Throwable;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    const-string v2, "createContractDetailFlow failure with http code "

    invoke-static {p2, v2}, Landroidx/camera/core/n;->n(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-direct {v1, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onOpen()V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onOpen(Lco/mona/android/core/data/sse/SseEventCallback;)V

    return-void
.end method

.method public onReceiveData(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractDetailDto;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1$eventSource$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1$eventSource$1;->$direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-static {p1, v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntityKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractDetailDto;Lco/mona/android/nadex/data/model/Direction;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onReceiveData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractDetailDto;

    invoke-virtual {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1$eventSource$1;->onReceiveData(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractDetailDto;)V

    return-void
.end method

.method public onReceiveErrorData(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 5

    .line 2
    invoke-static {p0, p1}, Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;->onReceiveErrorData(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1$eventSource$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v2, Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createContractDetailFlow onReceiveErrorData "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onReceiveErrorData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1$eventSource$1;->onReceiveErrorData(Lco/mona/android/core/data/model/ApiResponse;)V

    return-void
.end method
