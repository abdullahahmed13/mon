.class public final synthetic Lyn2/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyn2/l2;


# direct methods
.method public synthetic constructor <init>(Lyn2/l2;I)V
    .locals 0

    iput p2, p0, Lyn2/q0;->a:I

    iput-object p1, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lyn2/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v0}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lyn2/l2;->q1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v3, v0, Lyn2/l2;->x1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v4, Lmg1/g;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7, v6}, Lmg1/g;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v5, v0, Lyn2/l2;->n1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1, v5, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    iget-object v1, v0, Lyn2/l2;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v3, 0x7f1548cb

    invoke-virtual {v0, v3, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v1, v0, Lyn2/l2;->u1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v1, v0, Lyn2/l2;->v1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v1, v0, Lyn2/l2;->w1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v7, Lai/p;

    const/4 v1, 0x0

    const/4 v8, 0x7

    invoke-direct {v7, v8, v1}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v3, ""

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v0}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lyn2/w1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lyn2/w1;-><init>(Lkotlin/coroutines/Continuation;Lyn2/l2;I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v0}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lyn2/l2;->r1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v3, Lyn2/y0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lyn2/y0;-><init>(Lyn2/l2;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v1, v2, v3, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lt42/a;

    const/4 v2, 0x3

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3, v4}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v0, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v0}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    const-string v2, ""

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_0
    iget-object v4, v0, Lyn2/l2;->A0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v6, :cond_1

    const v1, 0x7f1548f8

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARDS_PLUS_TRADING_REBATE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v6, :cond_2

    const v1, 0x7f154878

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_PURCHASE_TO_CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v6, :cond_3

    const v1, 0x7f154b6b

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDepositWithRefNumber()Z

    move-result v5

    const v6, 0x7f154938

    if-eqz v5, :cond_4

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionCategory;->ACH_WITHDRAWAL_REVERTED:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v5, v7, :cond_5

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCadWithdrawal()Z

    move-result v5

    if-eqz v5, :cond_6

    const v1, 0x7f154b5b

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isUsdcWithdrawal()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isUsdcNonRefundableWithdrawal()Z

    move-result v5

    if-nez v5, :cond_7

    const v1, 0x7f1526bf

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isAchPullDeposit()Z

    move-result v5

    if-eqz v5, :cond_8

    const v1, 0x7f1501ab

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDeposit()Z

    move-result v5

    if-eqz v5, :cond_9

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanWithdrawal()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaymentNetworkExist()Z

    move-result v5

    if-eqz v5, :cond_a

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionCategory;->VIBAN_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v5, v7, :cond_b

    const v1, 0x7f154943

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v5, v7, :cond_25

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->XFERS_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v7, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_EXTRA_INTEREST_PAID:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v5, v7, :cond_24

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_LOYALTY_PROGRAM_EXTRA_INTEREST_PAID:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v5, v7, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->RECURRING_BUY_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    if-eq v5, v7, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionCategory;->RECURRING_BUY:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v5, v7, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isLimitOrder()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLimitOrder()Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;->getTypeEnum()Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder$TypeEnum;

    move-result-object v10

    :cond_f
    if-nez v10, :cond_10

    move v1, v11

    goto :goto_0

    :cond_10
    sget-object v1, Lyn2/u0;->e:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    if-eq v1, v11, :cond_12

    if-eq v1, v9, :cond_12

    if-ne v1, v8, :cond_11

    const v1, 0x7f15451a

    goto :goto_1

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    const v1, 0x7f154518

    :goto_1
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isApplePayTopUp()Z

    move-result v5

    if-eqz v5, :cond_14

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoPurchase()Z

    move-result v5

    if-eqz v5, :cond_15

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isDeFiStaking()Z

    move-result v5

    if-eqz v5, :cond_16

    const v1, 0x7f1548f9

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isDeFiBorrow()Z

    move-result v5

    if-eqz v5, :cond_17

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v5

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionCategory;->STAKING:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v5, v7, :cond_18

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isInstantUnstake()Z

    move-result v5

    if-nez v5, :cond_18

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isInstantUnstake()Z

    move-result v1

    if-eqz v1, :cond_19

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_19
    if-eqz v4, :cond_1a

    invoke-static {v4}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUioKt;->isTradingFeeApplied(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v9, :cond_1a

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto/16 :goto_8

    :cond_1a
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1b
    :goto_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->Companion:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentType()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_1c
    move-object v6, v10

    :goto_3
    invoke-virtual {v5, v6}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    move-result-object v5

    if-nez v5, :cond_1d

    move v5, v11

    goto :goto_4

    :cond_1d
    sget-object v6, Lyn2/u0;->d:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_4
    if-eq v5, v11, :cond_21

    if-eq v5, v9, :cond_20

    if-eq v5, v8, :cond_1f

    const/4 v1, 0x3

    if-eq v5, v1, :cond_1f

    const/4 v1, 0x4

    if-eq v5, v1, :cond_1f

    const/4 v1, 0x5

    if-ne v5, v1, :cond_1e

    goto :goto_5

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1f
    :goto_5
    const v1, 0x7f153bd4

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_8

    :cond_20
    invoke-virtual {v0, v4}, Lyn2/l2;->p1(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_8

    :cond_21
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentAdditionalInformation()Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;

    move-result-object v10

    :cond_22
    if-eqz v10, :cond_23

    invoke-virtual {v0, v4}, Lyn2/l2;->p1(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_8

    :cond_23
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_24
    :goto_6
    const v1, 0x7f154900

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_8

    :cond_25
    :goto_7
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_8
    return-object v0

    :pswitch_4
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v0}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lyn2/l2;->r1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v3, Lyn2/b1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lyn2/b1;-><init>(Lyn2/l2;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v1, v2, v3, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lt42/a;

    const/4 v2, 0x3

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3, v4}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v0, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v0}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lws0/p0;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v0}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lyn2/l2;->N1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, v0, Lyn2/l2;->O1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lpx1/u;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-direct {v4, v5, v7, v6}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v0}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lyn2/w0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, Lyn2/w0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v4, v0, Lyn2/l2;->m1:Lkotlinx/coroutines/flow/Flow;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v4, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v0}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lyn2/w0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Lyn2/w0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v4, v0, Lyn2/l2;->m1:Lkotlinx/coroutines/flow/Flow;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v4, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v1, Lc21/r;

    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-interface {v0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/UserRepository;

    invoke-interface {v0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v4

    iget-object v4, v4, Lxk3/a;->a:Lil3/a;

    iget-object v4, v4, Lil3/a;->d:Ljl3/a;

    const-class v6, La21/e;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v4, v6, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La21/e;

    invoke-interface {v0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v6

    iget-object v6, v6, Lxk3/a;->a:Lil3/a;

    iget-object v6, v6, Lil3/a;->d:Ljl3/a;

    const-class v7, Lc41/m;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v6, v7, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc41/m;

    invoke-interface {v0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v7

    iget-object v7, v7, Lxk3/a;->a:Lil3/a;

    iget-object v7, v7, Lil3/a;->d:Ljl3/a;

    const-class v8, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v7, v8, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-interface {v0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v8

    iget-object v8, v8, Lxk3/a;->a:Lil3/a;

    iget-object v8, v8, Lil3/a;->d:Ljl3/a;

    const-class v9, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v8, v9, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v9

    iget-object v9, v9, Lxk3/a;->a:Lil3/a;

    iget-object v9, v9, Lil3/a;->d:Ljl3/a;

    const-class v10, Llo1/b;

    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v9, v10, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llo1/b;

    invoke-interface {v0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    const-class v10, Lg21/a;

    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg21/a;

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, Lc21/r;-><init>(Lco/mona/android/core/data/repository/UserRepository;La21/e;Lc41/m;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Llo1/b;Lg21/a;)V

    return-object v1

    :pswitch_a
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    iget-object v0, v0, Lyn2/l2;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v0}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lws0/p0;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_c
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f1548ed

    iget-object v2, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f1548ee

    iget-object v2, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    iget-object v1, v0, Lyn2/l2;->b2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Lqn0/n;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v0}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lyk/e;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lyn2/q0;->b:Lyn2/l2;

    invoke-virtual {v0}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lyb1/b;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lyb1/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
