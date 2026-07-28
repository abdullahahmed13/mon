.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/core/data/model/apiResponse/Response<",
        "+",
        "Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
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
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;",
        "",
        "it"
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.GetLivePriceWithHistoryUseCase$invoke$2$1"
    f = "GetLivePriceWithHistoryUseCase.kt"
    l = {
        0x62,
        0x63
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $sample:J

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->$sample:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;

    iget-wide v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->$sample:J

    invoke-direct {v0, v1, v2, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;-><init>(JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v4

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lag3/g0;->t(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p1

    :goto_1
    iget-wide v5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->$sample:J

    iput-object v4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$1;->label:I

    invoke-static {v5, v6, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
