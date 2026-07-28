.class public final synthetic Lwe1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

.field public final synthetic c:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;I)V
    .locals 0

    iput p3, p0, Lwe1/h;->a:I

    iput-object p1, p0, Lwe1/h;->b:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    iput-object p2, p0, Lwe1/h;->c:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwe1/h;->c:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, p0, Lwe1/h;->b:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    iget v4, p0, Lwe1/h;->a:I

    check-cast p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction;

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnBackPress;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnBackPress;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->z0()Lwe1/e0;

    move-result-object p1

    invoke-virtual {p1}, Lwe1/e0;->g1()V

    goto :goto_0

    :cond_0
    instance-of v4, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnLoadMore;

    if-eqz v4, :cond_1

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->z0()Lwe1/e0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lwe1/v;

    invoke-direct {v4, p1, v0, v1}, Lwe1/v;-><init>(Lwe1/e0;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnClickItem;

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->z0()Lwe1/e0;

    move-result-object v0

    check-cast p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnClickItem;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnClickItem;->getItemUiModel()Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lwe1/x;

    invoke-direct {v4, v0, p1, v1}, Lwe1/x;-><init>(Lwe1/e0;Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnBackPress;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnBackPress;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->z0()Lwe1/e0;

    move-result-object p1

    invoke-virtual {p1}, Lwe1/e0;->g1()V

    goto :goto_1

    :cond_3
    instance-of v4, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnLoadMore;

    if-eqz v4, :cond_4

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->z0()Lwe1/e0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lwe1/v;

    invoke-direct {v4, p1, v0, v1}, Lwe1/v;-><init>(Lwe1/e0;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnClickItem;

    if-eqz v0, :cond_5

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->z0()Lwe1/e0;

    move-result-object v0

    check-cast p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnClickItem;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryAction$OnClickItem;->getItemUiModel()Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lwe1/x;

    invoke-direct {v4, v0, p1, v1}, Lwe1/x;-><init>(Lwe1/e0;Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
