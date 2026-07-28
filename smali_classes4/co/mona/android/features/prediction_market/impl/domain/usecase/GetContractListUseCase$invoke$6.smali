.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->invoke(Ljava/lang/String;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult<",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
        ">;",
        "Lco/mona/android/core/data/model/apiResponse/Response<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
        ">;+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult<",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0003\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0018\u0010\u0004\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
        "currentContractResult",
        "update",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "",
        ""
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
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetContractListUseCase$invoke$6"
    f = "GetContractListUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $contractLocationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->$contractLocationMap:Ljava/util/Map;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
            ">;",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
            ">;+",
            "Ljava/lang/Throwable;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->$contractLocationMap:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->invoke(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;->$contractLocationMap:Ljava/util/Map;

    invoke-static {v1, p1, v0, v2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->access$applyContractUpdateToResult(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;Ljava/util/List;Ljava/util/Map;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of p1, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_1

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
