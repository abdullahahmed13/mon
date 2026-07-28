.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->createContractUpdatesFlow(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u0001*\u001a\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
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
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetContractListUseCase$createContractUpdatesFlow$4"
    f = "GetContractListUseCase.kt"
    l = {
        0x11a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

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
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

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

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

    invoke-direct {v0, v1, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;->L$0:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;->L$1:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/Throwable;

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

    invoke-static {v2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->access$getErrorHandler$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/16 v17, 0xff4

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v2, v6}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;->label:I

    invoke-interface {v5, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
