.class public final Lvm1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a()Landroidx/navigation/v;
    .locals 1

    iget-object v0, p0, Lvm1/h;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lvm1/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V
    .locals 6

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "withdrawal_index"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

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

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lvm1/h;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_15

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p1}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lvm1/h;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_15

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    return-void

    :cond_4
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lvm1/h;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_15

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$End;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$End;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lvm1/h;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_15

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalFlowResult$Success;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalFlowResult$Success;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Index;

    if-nez v0, :cond_17

    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalPaymentNetwork;

    const/16 v3, 0xc

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalPaymentNetwork;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalPaymentNetwork;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalPaymentNetwork;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_7
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalExplainer;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalExplainer;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalExplainer;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalExplainer;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_8
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountSelection;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountSelection;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_9
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountReviewDetails;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountReviewDetails;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountReviewDetails;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalBankAccountReviewDetails;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_a
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$UsdWithdrawalBankAccountSelection;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$UsdWithdrawalBankAccountSelection;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$UsdWithdrawalBankAccountSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$UsdWithdrawalBankAccountSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_b
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalLinkBankResult;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalLinkBankResult;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalLinkBankResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalLinkBankResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_c
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalAmountInput;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalAmountInput;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalAmountInput;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalAmountInput;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_d
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalCreateOrderConfirm;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalCreateOrderConfirm;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalCreateOrderConfirm;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalCreateOrderConfirm;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_e
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalEnableTwoFa;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalEnableTwoFa;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalEnableTwoFa;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalEnableTwoFa;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_f
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequest;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequest;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequest;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequest;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_10
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalFeeAcceptance;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalFeeAcceptance;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalFeeAcceptance;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalFeeAcceptance;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_11
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequestConfirm;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequestConfirm;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequestConfirm;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequestConfirm;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_12
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequestResult;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lvm1/h;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequestResult;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequestResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalRequestResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    new-instance v3, Landroidx/navigation/o0;

    invoke-direct {v3}, Landroidx/navigation/o0;-><init>()V

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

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

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot pop up to an empty route"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$GoToFiatWalletPage;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lvm1/h;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalFlowResult$GoToFiatWalletPage;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$GoToFiatWalletPage;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$GoToFiatWalletPage;->getTargetCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalFlowResult$GoToFiatWalletPage;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void

    :cond_16
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;

    throw p1

    :cond_17
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;

    throw p1
.end method
