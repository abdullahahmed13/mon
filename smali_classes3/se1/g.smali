.class public final synthetic Lse1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;I)V
    .locals 0

    iput p2, p0, Lse1/g;->a:I

    iput-object p1, p0, Lse1/g;->b:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lse1/g;->b:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;

    iget v4, p0, Lse1/g;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v0

    :cond_0
    iget-object v1, v0, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;

    new-instance v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$PreIpoLimitPriceIntroduction;

    invoke-direct {v4, v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$PreIpoLimitPriceIntroduction;-><init>(Z)V

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v4

    :cond_1
    iget-object v0, v4, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;

    new-instance v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$Time;

    invoke-direct {v3, v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$Time;-><init>(Z)V

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v4, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lse1/r;

    invoke-direct {v5, v4, v1}, Lse1/r;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    iget-object v0, v4, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;

    new-instance v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$Fee;

    invoke-direct {v3, v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$Fee;-><init>(Z)V

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v0

    :cond_3
    iget-object v1, v0, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;

    new-instance v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$Fee;

    invoke-direct {v4, v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$Fee;-><init>(Z)V

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v0

    :cond_4
    iget-object v3, v0, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;

    new-instance v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$CancelOrder;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v1, v6, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$CancelOrder;-><init>(ZLco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v0

    iget-object v2, v0, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getSourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    iget-object v4, v0, Lse1/y0;->i0:Lye1/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhb1/f;->m(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v2, Lco/mona/android/features/equity/api/data/model/OrderCancellationType;->STOCK_BASKET:Lco/mona/android/features/equity/api/data/model/OrderCancellationType;

    goto :goto_0

    :cond_5
    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_IPO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v2, v4, :cond_6

    sget-object v2, Lco/mona/android/features/equity/api/data/model/OrderCancellationType;->SINGLE_STOCK_PRE_IPO:Lco/mona/android/features/equity/api/data/model/OrderCancellationType;

    goto :goto_0

    :cond_6
    sget-object v2, Lco/mona/android/features/equity/api/data/model/OrderCancellationType;->SINGLE_STOCK:Lco/mona/android/features/equity/api/data/model/OrderCancellationType;

    :goto_0
    iget-object v4, v0, Lse1/y0;->h0:Lgd1/a;

    check-cast v4, Lie1/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lie1/b;

    invoke-direct {v5, v2, v4, v3, v1}, Lie1/b;-><init>(Lco/mona/android/features/equity/api/data/model/OrderCancellationType;Lie1/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lse1/p;

    invoke-direct {v3, v0, v1}, Lse1/p;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v2, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lse1/v0;

    invoke-direct {v4, v2, v1}, Lse1/v0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v4

    :cond_7
    iget-object v0, v4, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;

    new-instance v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$CustomError;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$CustomError;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v4, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lse1/s;

    invoke-direct {v5, v4, v1}, Lse1/s;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_8
    iget-object v0, v4, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;

    new-instance v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$PreIpoLimitPriceIntroduction;

    invoke-direct {v3, v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$PreIpoLimitPriceIntroduction;-><init>(Z)V

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v2, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lse1/v0;

    invoke-direct {v4, v2, v1}, Lse1/v0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_TRANSACTION_DETAILS_DTO"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
