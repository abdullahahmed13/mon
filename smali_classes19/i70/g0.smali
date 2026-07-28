.class public final Li70/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Li70/r0;


# direct methods
.method public constructor <init>(Li70/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li70/g0;->v:Li70/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Li70/g0;

    iget-object v1, p0, Li70/g0;->v:Li70/r0;

    invoke-direct {v0, v1, p2}, Li70/g0;-><init>(Li70/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li70/g0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li70/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li70/g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li70/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li70/g0;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    instance-of v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Success;

    const/4 v2, 0x0

    iget-object v3, p0, Li70/g0;->v:Li70/r0;

    if-eqz v1, :cond_0

    iget-object v0, v3, Li70/r0;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;

    invoke-direct {v1, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Failed;

    if-eqz v0, :cond_1

    iget-object v0, v3, Li70/r0;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;

    invoke-direct {v1, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
