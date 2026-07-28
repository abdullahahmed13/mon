.class public final Lgm1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a()Landroidx/navigation/v;
    .locals 1

    iget-object v0, p0, Lgm1/g;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V
    .locals 6

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "index"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lgm1/g;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/v;->e()Landroidx/navigation/p;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgm1/g;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_1
    if-eqz v2, :cond_13

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    invoke-direct {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, Lgm1/g;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p1}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lgm1/g;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_4
    if-eqz v2, :cond_13

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    invoke-direct {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p0}, Lgm1/g;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    return-void

    :cond_6
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Close;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lgm1/g;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_7
    if-eqz v2, :cond_13

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    invoke-direct {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$End;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$End;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lgm1/g;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_9
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_13

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$KrwLinkedBankAccount;

    const/16 v3, 0xc

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lgm1/g;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$KrwLinkedBankAccount;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$KrwLinkedBankAccount;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    const-string v1, "krw_linked_bank_account"

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_b
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferAmountInput;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lgm1/g;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferAmountInput;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferAmountInput;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    const-string/jumbo v1, "transfer_amount_input"

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_c
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderConfirm;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lgm1/g;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderConfirm;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderConfirm;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    const-string/jumbo v1, "transfer_order_confirm"

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_d
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderResult;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lgm1/g;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderResult;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    new-instance v3, Landroidx/navigation/o0;

    invoke-direct {v3}, Landroidx/navigation/o0;-><init>()V

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/navigation/o0;->a:Z

    iput-boolean v4, v3, Landroidx/navigation/o0;->b:Z

    const/4 v5, -0x1

    iput-object v1, v3, Landroidx/navigation/o0;->d:Ljava/lang/String;

    iput v5, v3, Landroidx/navigation/o0;->c:I

    iput-boolean v4, v3, Landroidx/navigation/o0;->e:Z

    iput-boolean v4, v3, Landroidx/navigation/o0;->f:Z

    invoke-virtual {v3}, Landroidx/navigation/o0;->a()Landroidx/navigation/p0;

    move-result-object v1

    const/16 v3, 0x8

    invoke-static {v0, v2, p1, v1, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot pop up to an empty route"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CashEarnDetails;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lgm1/g;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CashEarnDetails;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CashEarnDetails;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    const-string v1, "cash_earn_details"

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_10
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CheckingAccountDetails;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lgm1/g;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CheckingAccountDetails;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CheckingAccountDetails;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    const-string v1, "checking_account_details"

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_11
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$StatementsListPage;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lgm1/g;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$StatementsListPage;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$StatementsListPage;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    const-string/jumbo v1, "statements_list"

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_12
    invoke-virtual {p0}, Lgm1/g;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    :cond_13
    return-void
.end method
