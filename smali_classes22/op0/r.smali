.class public final Lop0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lop0/r;->a:I

    iput-object p1, p0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lop0/r;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lpc/m;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpc/m;

    iget v4, v3, Lpc/m;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpc/m;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpc/m;

    invoke-direct {v3, v0, v2}, Lpc/m;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lpc/m;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpc/m;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    sget-object v2, Lpc/e;->a:Lpc/e;

    invoke-static {v1, v2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object v1

    iput v6, v3, Lpc/m;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v3, v2, Lpc/l;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lpc/l;

    iget v4, v3, Lpc/l;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4

    sub-int/2addr v4, v5

    iput v4, v3, Lpc/l;->v:I

    goto :goto_3

    :cond_4
    new-instance v3, Lpc/l;

    invoke-direct {v3, v0, v2}, Lpc/l;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v2, v3, Lpc/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpc/l;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/common/tradingui/api/transaction_flow_message/model/TransactionFlowMessageConfig;

    invoke-static {v1}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object v1

    iput v6, v3, Lpc/l;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    instance-of v3, v2, Lpc/k;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lpc/k;

    iget v4, v3, Lpc/k;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_8

    sub-int/2addr v4, v5

    iput v4, v3, Lpc/k;->v:I

    goto :goto_6

    :cond_8
    new-instance v3, Lpc/k;

    invoke-direct {v3, v0, v2}, Lpc/k;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v2, v3, Lpc/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpc/k;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_a

    if-ne v5, v6, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lrf/i;

    new-instance v2, Lsc/a;

    invoke-direct {v2, v1}, Lsc/a;-><init>(Lrf/i;)V

    iput v6, v3, Lpc/k;->v:I

    iget-object v1, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_2
    instance-of v3, v2, Lp02/d;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lp02/d;

    iget v4, v3, Lp02/d;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_c

    sub-int/2addr v4, v5

    iput v4, v3, Lp02/d;->v:I

    goto :goto_9

    :cond_c
    new-instance v3, Lp02/d;

    invoke-direct {v3, v0, v2}, Lp02/d;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v2, v3, Lp02/d;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lp02/d;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_e

    if-ne v5, v6, :cond_d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    iput v6, v3, Lp02/d;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    :pswitch_3
    instance-of v3, v2, Loz0/j;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Loz0/j;

    iget v4, v3, Loz0/j;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_12

    sub-int/2addr v4, v5

    iput v4, v3, Loz0/j;->v:I

    goto :goto_d

    :cond_12
    new-instance v3, Loz0/j;

    invoke-direct {v3, v0, v2}, Loz0/j;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v2, v3, Loz0/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loz0/j;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_14

    if-ne v5, v6, :cond_13

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    if-eqz v5, :cond_16

    invoke-static {v5}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_15

    goto :goto_e

    :cond_15
    if-eqz v2, :cond_16

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v5, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-eqz v2, :cond_16

    iput v6, v3, Loz0/j;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v4

    :pswitch_4
    instance-of v3, v2, Loz/s2;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Loz/s2;

    iget v4, v3, Loz/s2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Loz/s2;->v:I

    goto :goto_10

    :cond_17
    new-instance v3, Loz/s2;

    invoke-direct {v3, v0, v2}, Loz/s2;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object v2, v3, Loz/s2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loz/s2;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_19

    if-ne v5, v6, :cond_18

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;->getUiStatus()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    move-result-object v1

    iput v6, v3, Loz/s2;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1a

    goto :goto_12

    :cond_1a
    :goto_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v4

    :pswitch_5
    instance-of v3, v2, Loz/r2;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Loz/r2;

    iget v4, v3, Loz/r2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1b

    sub-int/2addr v4, v5

    iput v4, v3, Loz/r2;->v:I

    goto :goto_13

    :cond_1b
    new-instance v3, Loz/r2;

    invoke-direct {v3, v0, v2}, Loz/r2;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object v2, v3, Loz/r2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loz/r2;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_1d

    if-ne v5, v6, :cond_1c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    instance-of v2, v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    const/4 v5, 0x0

    if-eqz v2, :cond_1e

    check-cast v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    goto :goto_14

    :cond_1e
    move-object v1, v5

    :goto_14
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v1

    goto :goto_15

    :cond_1f
    move-object v1, v5

    :goto_15
    if-eqz v1, :cond_20

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState$Loaded$AccountReady;

    new-instance v7, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccount;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getNumber()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getBrokerage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v8, v9, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v8, 0x2

    invoke-direct {v2, v7, v1, v8, v5}, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState$Loaded$AccountReady;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccount;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_16

    :cond_20
    sget-object v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState$Loaded$StockAccountUnavailable;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState$Loaded$StockAccountUnavailable;

    :goto_16
    iput v6, v3, Loz/r2;->v:I

    iget-object v1, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_21

    goto :goto_18

    :cond_21
    :goto_17
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v4

    :pswitch_6
    instance-of v3, v2, Loz/p2;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Loz/p2;

    iget v4, v3, Loz/p2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_22

    sub-int/2addr v4, v5

    iput v4, v3, Loz/p2;->v:I

    goto :goto_19

    :cond_22
    new-instance v3, Loz/p2;

    invoke-direct {v3, v0, v2}, Loz/p2;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object v2, v3, Loz/p2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loz/p2;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_24

    if-ne v5, v6, :cond_23

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lwz/c;

    iget-object v1, v1, Lwz/c;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;

    iput v6, v3, Loz/p2;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    goto :goto_1b

    :cond_25
    :goto_1a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v4

    :pswitch_7
    instance-of v3, v2, Loz/m2;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Loz/m2;

    iget v4, v3, Loz/m2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_26

    sub-int/2addr v4, v5

    iput v4, v3, Loz/m2;->v:I

    goto :goto_1c

    :cond_26
    new-instance v3, Loz/m2;

    invoke-direct {v3, v0, v2}, Loz/m2;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v2, v3, Loz/m2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loz/m2;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_28

    if-ne v5, v6, :cond_27

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lwz/f;

    new-instance v7, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;

    iget-object v2, v1, Lwz/f;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;->getStockCashWalletAmount()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v8

    iget-object v1, v1, Lwz/f;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;->getStockCashWalletAmountColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;->getFiatWalletAmount()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;->getFiatWalletAmountColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;->isExpanded()Z

    move-result v12

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Z)V

    iput v6, v3, Loz/m2;->v:I

    iget-object v1, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v7, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_29

    goto :goto_1e

    :cond_29
    :goto_1d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v4

    :pswitch_8
    instance-of v3, v2, Loz/k2;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Loz/k2;

    iget v4, v3, Loz/k2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2a

    sub-int/2addr v4, v5

    iput v4, v3, Loz/k2;->v:I

    goto :goto_1f

    :cond_2a
    new-instance v3, Loz/k2;

    invoke-direct {v3, v0, v2}, Loz/k2;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object v2, v3, Loz/k2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loz/k2;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2c

    if-ne v5, v6, :cond_2b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lwz/f;

    new-instance v7, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;

    iget-object v2, v1, Lwz/f;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;->getStockBalanceSign()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, Lwz/f;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;->getStockBalance()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;->getStockBalanceSymbol()Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;->getStockBalanceCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencyCodeForDisplay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;->getBalanceChangePercentage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;->getBalanceChangeAmount()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;->getBalanceChangePercentageColor()Lsf/b;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;->getBalanceChangeColor()Lsf/b;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;->getMaskedBalanceColor()Lsf/b;

    move-result-object v16

    invoke-direct/range {v7 .. v16}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lsf/b;)V

    iput v6, v3, Loz/k2;->v:I

    iget-object v1, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v7, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    goto :goto_21

    :cond_2d
    :goto_20
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v4

    :pswitch_9
    instance-of v3, v2, Loz/h2;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Loz/h2;

    iget v4, v3, Loz/h2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2e

    sub-int/2addr v4, v5

    iput v4, v3, Loz/h2;->v:I

    goto :goto_22

    :cond_2e
    new-instance v3, Loz/h2;

    invoke-direct {v3, v0, v2}, Loz/h2;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_22
    iget-object v2, v3, Loz/h2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loz/h2;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_30

    if-ne v5, v6, :cond_2f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lwz/c;

    iget-object v1, v1, Lwz/c;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState;

    instance-of v2, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState$Empty;

    if-eqz v2, :cond_31

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerSectionState$Loaded$Empty;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerSectionState$Loaded$Empty;

    goto :goto_23

    :cond_31
    instance-of v2, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState$Banner;

    if-eqz v2, :cond_33

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerSectionState$Loaded$Banner;

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState$Banner;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState$Banner;->getHomeIncentiveBannerUiModel()Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState$Banner;->isDismissed()Z

    move-result v1

    invoke-direct {v2, v5, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerSectionState$Loaded$Banner;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;Z)V

    move-object v1, v2

    :goto_23
    iput v6, v3, Loz/h2;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_32

    goto :goto_25

    :cond_32
    :goto_24
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v4

    :cond_33
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_a
    instance-of v3, v2, Loz/f2;

    if-eqz v3, :cond_34

    move-object v3, v2

    check-cast v3, Loz/f2;

    iget v4, v3, Loz/f2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_34

    sub-int/2addr v4, v5

    iput v4, v3, Loz/f2;->v:I

    goto :goto_26

    :cond_34
    new-instance v3, Loz/f2;

    invoke-direct {v3, v0, v2}, Loz/f2;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object v2, v3, Loz/f2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loz/f2;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_36

    if-ne v5, v6, :cond_35

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_28

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    instance-of v2, v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    const/4 v5, 0x0

    if-eqz v2, :cond_37

    check-cast v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    goto :goto_27

    :cond_37
    move-object v1, v5

    :goto_27
    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v5

    :cond_38
    iput v6, v3, Loz/f2;->v:I

    iget-object v1, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_39

    goto :goto_29

    :cond_39
    :goto_28
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v4

    :pswitch_b
    instance-of v3, v2, Loz/y1;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Loz/y1;

    iget v4, v3, Loz/y1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_3a

    sub-int/2addr v4, v5

    iput v4, v3, Loz/y1;->v:I

    goto :goto_2a

    :cond_3a
    new-instance v3, Loz/y1;

    invoke-direct {v3, v0, v2}, Loz/y1;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object v2, v3, Loz/y1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loz/y1;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3c

    if-ne v5, v6, :cond_3b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_3d

    move v1, v6

    goto :goto_2b

    :cond_3d
    const/4 v1, 0x0

    :goto_2b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Loz/y1;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3e

    goto :goto_2d

    :cond_3e
    :goto_2c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v4

    :pswitch_c
    instance-of v3, v2, Loz/v0;

    if-eqz v3, :cond_3f

    move-object v3, v2

    check-cast v3, Loz/v0;

    iget v4, v3, Loz/v0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_3f

    sub-int/2addr v4, v5

    iput v4, v3, Loz/v0;->v:I

    goto :goto_2e

    :cond_3f
    new-instance v3, Loz/v0;

    invoke-direct {v3, v0, v2}, Loz/v0;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_2e
    iget-object v2, v3, Loz/v0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Loz/v0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_41

    if-ne v5, v6, :cond_40

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState$Loaded;

    if-eqz v2, :cond_42

    iput v6, v3, Loz/v0;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_42

    goto :goto_30

    :cond_42
    :goto_2f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v4

    :pswitch_d
    instance-of v3, v2, Lox1/z0;

    if-eqz v3, :cond_43

    move-object v3, v2

    check-cast v3, Lox1/z0;

    iget v4, v3, Lox1/z0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_43

    sub-int/2addr v4, v5

    iput v4, v3, Lox1/z0;->v:I

    goto :goto_31

    :cond_43
    new-instance v3, Lox1/z0;

    invoke-direct {v3, v0, v2}, Lox1/z0;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object v2, v3, Lox1/z0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lox1/z0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_45

    if-ne v5, v6, :cond_44

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getDelegationTaxEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lox1/z0;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_46

    goto :goto_33

    :cond_46
    :goto_32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v4

    :pswitch_e
    instance-of v3, v2, Lox1/y0;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Lox1/y0;

    iget v4, v3, Lox1/y0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_47

    sub-int/2addr v4, v5

    iput v4, v3, Lox1/y0;->v:I

    goto :goto_34

    :cond_47
    new-instance v3, Lox1/y0;

    invoke-direct {v3, v0, v2}, Lox1/y0;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object v2, v3, Lox1/y0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lox1/y0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_49

    if-ne v5, v6, :cond_48

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_48
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getStakingRisksUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4a

    const-string v1, ""

    :cond_4a
    iput v6, v3, Lox1/y0;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4b

    goto :goto_36

    :cond_4b
    :goto_35
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v4

    :pswitch_f
    instance-of v3, v2, Lox1/x0;

    if-eqz v3, :cond_4c

    move-object v3, v2

    check-cast v3, Lox1/x0;

    iget v4, v3, Lox1/x0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4c

    sub-int/2addr v4, v5

    iput v4, v3, Lox1/x0;->v:I

    goto :goto_37

    :cond_4c
    new-instance v3, Lox1/x0;

    invoke-direct {v3, v0, v2}, Lox1/x0;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object v2, v3, Lox1/x0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lox1/x0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_4e

    if-ne v5, v6, :cond_4d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_38

    :cond_4d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getRiskStatementUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4f

    const-string v1, ""

    :cond_4f
    iput v6, v3, Lox1/x0;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_50

    goto :goto_39

    :cond_50
    :goto_38
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v4

    :pswitch_10
    instance-of v3, v2, Lox1/u0;

    if-eqz v3, :cond_51

    move-object v3, v2

    check-cast v3, Lox1/u0;

    iget v4, v3, Lox1/u0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_51

    sub-int/2addr v4, v5

    iput v4, v3, Lox1/u0;->v:I

    goto :goto_3a

    :cond_51
    new-instance v3, Lox1/u0;

    invoke-direct {v3, v0, v2}, Lox1/u0;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_3a
    iget-object v2, v3, Lox1/u0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lox1/u0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_53

    if-ne v5, v6, :cond_52

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_52
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v6, v3, Lox1/u0;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_54

    goto :goto_3c

    :cond_54
    :goto_3b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v4

    :pswitch_11
    instance-of v3, v2, Lox1/t0;

    if-eqz v3, :cond_55

    move-object v3, v2

    check-cast v3, Lox1/t0;

    iget v4, v3, Lox1/t0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_55

    sub-int/2addr v4, v5

    iput v4, v3, Lox1/t0;->v:I

    goto :goto_3d

    :cond_55
    new-instance v3, Lox1/t0;

    invoke-direct {v3, v0, v2}, Lox1/t0;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object v2, v3, Lox1/t0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lox1/t0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_57

    if-ne v5, v6, :cond_56

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_40

    :cond_56
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_57
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_58

    :goto_3e
    move-object v11, v1

    goto :goto_3f

    :cond_58
    const/4 v1, 0x0

    goto :goto_3e

    :goto_3f
    new-instance v7, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/16 v22, 0x0

    const v23, 0xfff6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v7 .. v23}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;I)V

    iput v6, v3, Lox1/t0;->v:I

    iget-object v1, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v7, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_59

    goto :goto_41

    :cond_59
    :goto_40
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v4

    :pswitch_12
    instance-of v3, v2, Lox1/s0;

    if-eqz v3, :cond_5a

    move-object v3, v2

    check-cast v3, Lox1/s0;

    iget v4, v3, Lox1/s0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_5a

    sub-int/2addr v4, v5

    iput v4, v3, Lox1/s0;->v:I

    goto :goto_42

    :cond_5a
    new-instance v3, Lox1/s0;

    invoke-direct {v3, v0, v2}, Lox1/s0;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_42
    iget-object v2, v3, Lox1/s0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lox1/s0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5c

    if-ne v5, v6, :cond_5b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_43

    :cond_5b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v3, Lox1/s0;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5d

    goto :goto_44

    :cond_5d
    :goto_43
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v4

    :pswitch_13
    instance-of v3, v2, Lox1/p0;

    if-eqz v3, :cond_5e

    move-object v3, v2

    check-cast v3, Lox1/p0;

    iget v4, v3, Lox1/p0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_5e

    sub-int/2addr v4, v5

    iput v4, v3, Lox1/p0;->v:I

    goto :goto_45

    :cond_5e
    new-instance v3, Lox1/p0;

    invoke-direct {v3, v0, v2}, Lox1/p0;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_45
    iget-object v2, v3, Lox1/p0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lox1/p0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_60

    if-ne v5, v6, :cond_5f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_46

    :cond_5f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_60
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v1

    iput v6, v3, Lox1/p0;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_61

    goto :goto_47

    :cond_61
    :goto_46
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v4

    :pswitch_14
    instance-of v3, v2, Lov1/z;

    if-eqz v3, :cond_62

    move-object v3, v2

    check-cast v3, Lov1/z;

    iget v4, v3, Lov1/z;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_62

    sub-int/2addr v4, v5

    iput v4, v3, Lov1/z;->v:I

    goto :goto_48

    :cond_62
    new-instance v3, Lov1/z;

    invoke-direct {v3, v0, v2}, Lov1/z;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_48
    iget-object v2, v3, Lov1/z;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lov1/z;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_64

    if-ne v5, v6, :cond_63

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_49

    :cond_63
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_64
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Loa/n;

    if-eqz v2, :cond_65

    iput v6, v3, Lov1/z;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_65

    goto :goto_4a

    :cond_65
    :goto_49
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v4

    :pswitch_15
    instance-of v3, v2, Lov0/l;

    if-eqz v3, :cond_66

    move-object v3, v2

    check-cast v3, Lov0/l;

    iget v4, v3, Lov0/l;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_66

    sub-int/2addr v4, v5

    iput v4, v3, Lov0/l;->v:I

    goto :goto_4b

    :cond_66
    new-instance v3, Lov0/l;

    invoke-direct {v3, v0, v2}, Lov0/l;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_4b
    iget-object v2, v3, Lov0/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lov0/l;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_68

    if-ne v5, v6, :cond_67

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_67
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_68
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    sget-object v2, Lov0/e;->a:Lov0/e;

    invoke-static {v1, v2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object v1

    iput v6, v3, Lov0/l;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_69

    goto :goto_4d

    :cond_69
    :goto_4c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v4

    :pswitch_16
    instance-of v3, v2, Lot0/o;

    if-eqz v3, :cond_6a

    move-object v3, v2

    check-cast v3, Lot0/o;

    iget v4, v3, Lot0/o;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_6a

    sub-int/2addr v4, v5

    iput v4, v3, Lot0/o;->v:I

    goto :goto_4e

    :cond_6a
    new-instance v3, Lot0/o;

    invoke-direct {v3, v0, v2}, Lot0/o;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_4e
    iget-object v2, v3, Lot0/o;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lot0/o;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6c

    if-ne v5, v6, :cond_6b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_50

    :cond_6b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v6, :cond_6d

    const v1, 0x7f0e06a4

    goto :goto_4f

    :cond_6d
    if-nez v1, :cond_6f

    const v1, 0x7f0e06a3

    :goto_4f
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v3, Lot0/o;->v:I

    iget-object v1, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6e

    goto :goto_51

    :cond_6e
    :goto_50
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v4

    :cond_6f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_17
    instance-of v3, v2, Lot0/n;

    if-eqz v3, :cond_70

    move-object v3, v2

    check-cast v3, Lot0/n;

    iget v4, v3, Lot0/n;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_70

    sub-int/2addr v4, v5

    iput v4, v3, Lot0/n;->v:I

    goto :goto_52

    :cond_70
    new-instance v3, Lot0/n;

    invoke-direct {v3, v0, v2}, Lot0/n;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_52
    iget-object v2, v3, Lot0/n;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lot0/n;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_72

    if-ne v5, v6, :cond_71

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_54

    :cond_71
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_72
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v6, :cond_73

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_53

    :cond_73
    if-nez v1, :cond_75

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_53
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v6, v3, Lot0/n;->v:I

    iget-object v1, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_74

    goto :goto_55

    :cond_74
    :goto_54
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v4

    :cond_75
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_18
    instance-of v3, v2, Lop0/k0;

    if-eqz v3, :cond_76

    move-object v3, v2

    check-cast v3, Lop0/k0;

    iget v4, v3, Lop0/k0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_76

    sub-int/2addr v4, v5

    iput v4, v3, Lop0/k0;->v:I

    goto :goto_56

    :cond_76
    new-instance v3, Lop0/k0;

    invoke-direct {v3, v0, v2}, Lop0/k0;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_56
    iget-object v2, v3, Lop0/k0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lop0/k0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_78

    if-ne v5, v6, :cond_77

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_57

    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    iput v6, v3, Lop0/k0;->v:I

    iget-object v1, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_79

    goto :goto_58

    :cond_79
    :goto_57
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v4

    :pswitch_19
    instance-of v3, v2, Lop0/j0;

    if-eqz v3, :cond_7a

    move-object v3, v2

    check-cast v3, Lop0/j0;

    iget v4, v3, Lop0/j0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_7a

    sub-int/2addr v4, v5

    iput v4, v3, Lop0/j0;->v:I

    goto :goto_59

    :cond_7a
    new-instance v3, Lop0/j0;

    invoke-direct {v3, v0, v2}, Lop0/j0;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_59
    iget-object v2, v3, Lop0/j0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lop0/j0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7c

    if-ne v5, v6, :cond_7b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_7b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    iput v6, v3, Lop0/j0;->v:I

    iget-object v1, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7d

    goto :goto_5b

    :cond_7d
    :goto_5a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v4

    :pswitch_1a
    instance-of v3, v2, Lop0/w;

    if-eqz v3, :cond_7e

    move-object v3, v2

    check-cast v3, Lop0/w;

    iget v4, v3, Lop0/w;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_7e

    sub-int/2addr v4, v5

    iput v4, v3, Lop0/w;->v:I

    goto :goto_5c

    :cond_7e
    new-instance v3, Lop0/w;

    invoke-direct {v3, v0, v2}, Lop0/w;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_5c
    iget-object v2, v3, Lop0/w;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lop0/w;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_80

    if-ne v5, v6, :cond_7f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_7f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_80
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_5d

    :cond_81
    const/4 v1, 0x0

    :goto_5d
    iput v6, v3, Lop0/w;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_82

    goto :goto_5f

    :cond_82
    :goto_5e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5f
    return-object v4

    :pswitch_1b
    instance-of v3, v2, Lop0/v;

    if-eqz v3, :cond_83

    move-object v3, v2

    check-cast v3, Lop0/v;

    iget v4, v3, Lop0/v;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_83

    sub-int/2addr v4, v5

    iput v4, v3, Lop0/v;->v:I

    goto :goto_60

    :cond_83
    new-instance v3, Lop0/v;

    invoke-direct {v3, v0, v2}, Lop0/v;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_60
    iget-object v2, v3, Lop0/v;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lop0/v;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_85

    if-ne v5, v6, :cond_84

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_61

    :cond_84
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_85
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Content;

    if-eqz v2, :cond_86

    iput v6, v3, Lop0/v;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_86

    goto :goto_62

    :cond_86
    :goto_61
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_62
    return-object v4

    :pswitch_1c
    instance-of v3, v2, Lop0/q;

    if-eqz v3, :cond_87

    move-object v3, v2

    check-cast v3, Lop0/q;

    iget v4, v3, Lop0/q;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_87

    sub-int/2addr v4, v5

    iput v4, v3, Lop0/q;->v:I

    goto :goto_63

    :cond_87
    new-instance v3, Lop0/q;

    invoke-direct {v3, v0, v2}, Lop0/q;-><init>(Lop0/r;Lkotlin/coroutines/Continuation;)V

    :goto_63
    iget-object v2, v3, Lop0/q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lop0/q;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_89

    if-ne v5, v6, :cond_88

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_64

    :cond_88
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_89
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Content;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Content;->getSelectedId()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lop0/q;->v:I

    iget-object v2, v0, Lop0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8a

    goto :goto_65

    :cond_8a
    :goto_64
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_65
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
