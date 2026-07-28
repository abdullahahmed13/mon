.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Throwable;",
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
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;",
        "",
        "e"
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
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetPredictLandingContractsUseCase$startContractUpdates$2$1$4"
    f = "GetPredictLandingContractsUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-direct {v0, v1, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;->label:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;->L$0:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;->L$1:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-static {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$getErrorHandler$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/16 v15, 0xff4

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
