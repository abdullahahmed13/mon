.class public final Li91/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Li91/k1;


# direct methods
.method public constructor <init>(Li91/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li91/q0;->w:Li91/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Li91/q0;

    iget-object v1, p0, Li91/q0;->w:Li91/k1;

    invoke-direct {v0, v1, p2}, Li91/q0;-><init>(Li91/k1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li91/q0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li91/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li91/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li91/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li91/q0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li91/q0;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Li91/q0;->w:Li91/k1;

    iget-object v4, v3, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v5, v3, Li91/k1;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v4

    iget-object v5, v3, Li91/k1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v4, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iput v2, p0, Li91/q0;->u:I

    invoke-static {v3, p1, v1, p0}, Li91/k1;->z(Li91/k1;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1, p1, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    sget-object v0, Li91/l1;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeFailure()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeFailure()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v2, p1, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeFailure()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Ljava/lang/Object;)V

    return-object v0
.end method
