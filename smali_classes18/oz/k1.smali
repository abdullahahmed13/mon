.class public final Loz/k1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Loz/d3;

.field public final synthetic w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V
    .locals 0

    iput-object p3, p0, Loz/k1;->v:Loz/d3;

    iput-object p1, p0, Loz/k1;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Loz/k1;

    iget-object v0, p0, Loz/k1;->v:Loz/d3;

    iget-object v1, p0, Loz/k1;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    invoke-direct {p1, v1, p2, v0}, Loz/k1;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loz/k1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Loz/k1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Loz/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Loz/k1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Loz/k1;->v:Loz/d3;

    iget-object v1, p1, Loz/d3;->a1:Ly91/a;

    invoke-interface {v1}, Ly91/a;->o()V

    iget-object v1, p1, Loz/d3;->O1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-direct {v4, v1, v3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    :cond_3
    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$ShowSellDrawer;

    invoke-direct {v1, v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$ShowSellDrawer;-><init>(Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    new-instance v3, Loz/w0;

    iget-object v4, p0, Loz/k1;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    const/4 v5, 0x1

    invoke-direct {v3, p1, v4, v5}, Loz/w0;-><init>(Loz/d3;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;I)V

    iput v2, p0, Loz/k1;->u:I

    invoke-static {p1, v1, v3, p0}, Loz/d3;->z(Loz/d3;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
