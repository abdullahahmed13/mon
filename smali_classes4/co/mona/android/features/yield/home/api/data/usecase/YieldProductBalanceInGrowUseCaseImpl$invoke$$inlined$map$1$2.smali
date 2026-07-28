.class public final Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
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
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;

    iget v3, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;-><init>(Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/response/YieldProductAccountResponse;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductAccountResponse;->getNewCustomer()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductAccountResponse;->getNewCustomer()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;

    invoke-static {v1}, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;->access$getRepository$p(Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;)Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    move-result-object v1

    iput-object v0, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v2}, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;->getYieldProductStats(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v0

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v8, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v8, :cond_7

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v1, v6, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;

    invoke-static {v1}, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;->access$getErrorHandler$p(Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    iget-object v9, v6, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl;

    const/16 v21, 0xff0

    const/16 v22, 0x0

    const-string v11, "YieldProductBalanceInGrowUseCaseImpl - invoke"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    move-object v1, v7

    goto :goto_3

    :cond_7
    instance-of v6, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v6, :cond_8

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

    goto :goto_3

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_3
    iput-object v7, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldProductBalanceInGrowUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
