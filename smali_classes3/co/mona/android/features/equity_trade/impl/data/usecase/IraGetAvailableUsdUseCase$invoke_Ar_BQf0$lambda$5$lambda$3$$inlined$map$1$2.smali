.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $baseFiatCurrency$inlined:Ljava/lang/String;

.field final synthetic $equityAccountId$inlined:Ljava/lang/String;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;->$equityAccountId$inlined:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;->$baseFiatCurrency$inlined:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;->$equityAccountId$inlined:Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object v6, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;

    invoke-static {v6}, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;->access$getGetContributionYearsUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;)Lco/mona/android/features/equity/api/usecase/k;

    move-result-object v6

    iput-object p0, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->label:I

    check-cast v6, Lie1/w;

    iget-object v4, v6, Lie1/w;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v7, Lie1/v;

    invoke-direct {v7, v6, p2, v5}, Lie1/v;-><init>(Lie1/w;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v7, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v4, p0

    :goto_1
    check-cast p2, Lco/mona/android/features/equity/api/data/result/ContributionYearsResult;

    instance-of v6, p2, Lco/mona/android/features/equity/api/data/result/ContributionYearsResult$Success;

    if-eqz v6, :cond_5

    check-cast p2, Lco/mona/android/features/equity/api/data/result/ContributionYearsResult$Success;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/result/ContributionYearsResult$Success;->getRemainingContributionAllowed()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    goto :goto_2

    :cond_5
    instance-of p2, p2, Lco/mona/android/features/equity/api/data/result/ContributionYearsResult$Failure;

    if-eqz p2, :cond_6

    move-object p2, v5

    :goto_2
    move-object v11, p2

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    move-object v4, p0

    move-object v11, v5

    :goto_3
    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    iget-object v7, v4, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;->$baseFiatCurrency$inlined:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getBalance()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    move-result-object p1

    move-object v9, p1

    goto :goto_4

    :cond_8
    move-object v9, v5

    :goto_4
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/core/data/model/Amount;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2$1;->label:I

    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
