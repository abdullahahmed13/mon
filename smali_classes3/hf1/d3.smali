.class public final Lhf1/d3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhf1/g3;


# direct methods
.method public constructor <init>(Lhf1/g3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhf1/d3;->w:Lhf1/g3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lhf1/d3;

    iget-object v1, p0, Lhf1/d3;->w:Lhf1/g3;

    invoke-direct {v0, v1, p2}, Lhf1/d3;-><init>(Lhf1/g3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhf1/d3;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhf1/d3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhf1/d3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhf1/d3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhf1/d3;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lhf1/d3;->w:Lhf1/g3;

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lhf1/d3;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lhf1/d3;->v:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lhf1/d3;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lhf1/b3;

    invoke-direct {v7, v5, v3}, Lhf1/b3;-><init>(Lhf1/g3;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-static {v2, v3, v3, v7, v8}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v7

    new-instance v9, Lhf1/c3;

    invoke-direct {v9, v5, v3}, Lhf1/c3;-><init>(Lhf1/g3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v9, v8}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lhf1/d3;->v:Ljava/lang/Object;

    iput v4, v0, Lhf1/d3;->u:I

    invoke-virtual {v7, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v4, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive;

    iput-object v4, v0, Lhf1/d3;->v:Ljava/lang/Object;

    iput v6, v0, Lhf1/d3;->u:I

    invoke-interface {v2, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v4

    :goto_2
    check-cast v2, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement;

    sget-object v4, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    const-string v7, "USD"

    invoke-virtual {v4, v7}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    instance-of v7, v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    if-eqz v7, :cond_7

    iget-object v5, v5, Lhf1/g3;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;

    check-cast v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getEndAt()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getIncentiveScreen()Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    instance-of v10, v2, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement$Available;

    if-eqz v10, :cond_5

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v12, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object v13, v2

    check-cast v13, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement$Available;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement$Available;->getMaxReimbursableFee()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-static {v12, v13, v3, v6, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f1520c2

    invoke-direct {v11, v13, v12, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3

    :cond_5
    move-object v11, v3

    :goto_3
    new-instance v12, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState$Body;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getIncentiveScreen()Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    if-eqz v10, :cond_6

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast v2, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement$Available;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement$Available;->getMaxReimbursableFee()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-static {v14, v15, v3, v6, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferReimbursement$Available;->getMinTransferFoReimbursement()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v14, v2, v3, v6, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f153c7b

    invoke-direct {v10, v4, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v14, v10

    goto :goto_4

    :cond_6
    move-object v14, v3

    :goto_4
    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const v4, 0x7f153c7a

    invoke-direct {v15, v4, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getIncentiveScreen()Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;->getCampaignTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getIncentiveScreen()Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;->getCampaignDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getIncentiveScreen()Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;->getBottomCta()Lco/mona/android/core/ui/StringResource;

    move-result-object v18

    invoke-direct/range {v12 .. v18}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState$Body;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-direct {v7, v8, v9, v11, v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;-><init>(Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState$Body;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
