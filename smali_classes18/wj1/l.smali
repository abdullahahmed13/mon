.class public final Lwj1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a()Landroidx/navigation/v;
    .locals 1

    iget-object v0, p0, Lwj1/l;->a:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lwj1/l;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V
    .locals 9

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "deposit_index"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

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
    move-object p1, v3

    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lwj1/l;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_27

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p1}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lwj1/l;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_27

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/navigation/v;->e()Landroidx/navigation/p;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p0}, Lwj1/l;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_27

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    return-void

    :cond_6
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Close;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lwj1/l;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_27

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$End;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$End;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lwj1/l;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_27

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Index;

    if-nez v0, :cond_29

    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;

    const/16 v4, 0xc

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPolling;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_9
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPending;

    const/16 v5, 0x8

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPending;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPending;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$WalletCreationPending;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    new-instance v2, Lw42/v1;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lw42/v1;-><init>(I)V

    invoke-static {v2}, Lep1/b;->s(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/p0;

    move-result-object v2

    invoke-static {v0, v1, p1, v2, v5}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_a
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$FiatWalletTopUp;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$FiatWalletTopUp;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$FiatWalletTopUp;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$FiatWalletTopUp;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_b
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_c
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositExplainer;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositExplainer;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositExplainer;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositExplainer;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_d
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankAccountSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_e
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$UsAchPullDepositBankAccountSelection;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_f
    move-object v0, v3

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lw42/v1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lw42/v1;-><init>(I)V

    invoke-static {v0}, Lep1/b;->s(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/p0;

    move-result-object v3

    :cond_10
    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$UsAchPullDepositBankAccountSelection;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$UsAchPullDepositBankAccountSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$UsAchPullDepositBankAccountSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v5}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_11
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccount;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccount;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccount;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccount;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_12
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccountSuccess;

    if-eqz v0, :cond_13

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccountSuccess;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccountSuccess;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lek1/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lek1/b;-><init>(Lwj1/l;I)V

    invoke-static {v2}, Lep1/b;->s(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/p0;

    move-result-object v2

    invoke-static {v0, v1, p1, v2, v5}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_13
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;

    const-string v6, "Cannot pop up to an empty route"

    const/4 v7, -0x1

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    new-instance v3, Landroidx/navigation/o0;

    invoke-direct {v3}, Landroidx/navigation/o0;-><init>()V

    const-string/jumbo v4, "us_ach_pull_deposit_bank_account_selection"

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v1, v3, Landroidx/navigation/o0;->a:Z

    iput-boolean v1, v3, Landroidx/navigation/o0;->b:Z

    iput-object v4, v3, Landroidx/navigation/o0;->d:Ljava/lang/String;

    iput v7, v3, Landroidx/navigation/o0;->c:I

    iput-boolean v1, v3, Landroidx/navigation/o0;->e:Z

    iput-boolean v1, v3, Landroidx/navigation/o0;->f:Z

    invoke-virtual {v3}, Landroidx/navigation/o0;->a()Landroidx/navigation/p0;

    move-result-object v1

    invoke-static {v0, v2, p1, v1, v5}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankListSelection;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankListSelection;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankListSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositBankListSelection;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_16
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositAmountInput;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositAmountInput;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositAmountInput;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositAmountInput;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_17
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullConfirm;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullConfirm;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullConfirm;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullConfirm;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_18
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullResult;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullResult;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_19
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestConfirm;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestConfirm;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestConfirm;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestConfirm;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_1a
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestAuthorise;

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestAuthorise;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestAuthorise;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositPullRequestAuthorise;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_1b
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;

    if-eqz v0, :cond_1c

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$BankInfo;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lek1/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lek1/b;-><init>(Lwj1/l;I)V

    invoke-static {v2}, Lep1/b;->s(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/p0;

    move-result-object v2

    invoke-static {v0, v1, p1, v2, v5}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_1c
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCode;

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCode;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCode;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCode;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_1d
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCodeResult;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCodeResult;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCodeResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$EnterReferenceCodeResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_1e
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorPolling;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_1f
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationPending;

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationPending;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationPending;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationPending;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    new-instance v3, Lvl2/f1;

    const/16 v4, 0x10

    invoke-direct {v3, p1, p0, v4}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lep1/b;->s(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/p0;

    move-result-object p1

    invoke-static {v0, v2, v1, p1, v5}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_20
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationSuccess;

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationSuccess;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationSuccess;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$VendorCreationSuccess;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_21
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositEnableTwoFa;

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositEnableTwoFa;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositEnableTwoFa;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositEnableTwoFa;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_22
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequest;

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequest;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequest;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequest;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_23
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequestConfirm;

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequestConfirm;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequestConfirm;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequestConfirm;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_24
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequestResult;

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequestResult;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequestResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRequestResult;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    new-instance v4, Landroidx/navigation/o0;

    invoke-direct {v4}, Landroidx/navigation/o0;-><init>()V

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_25

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v1, v4, Landroidx/navigation/o0;->a:Z

    iput-boolean v1, v4, Landroidx/navigation/o0;->b:Z

    iput-object v2, v4, Landroidx/navigation/o0;->d:Ljava/lang/String;

    iput v7, v4, Landroidx/navigation/o0;->c:I

    iput-boolean v1, v4, Landroidx/navigation/o0;->e:Z

    iput-boolean v1, v4, Landroidx/navigation/o0;->f:Z

    invoke-virtual {v4}, Landroidx/navigation/o0;->a()Landroidx/navigation/p0;

    move-result-object v1

    invoke-static {v0, v3, p1, v1, v5}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$ReactNativeVenmoDeposit;

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lwj1/l;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$ReactNativeVenmoDeposit;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$ReactNativeVenmoDeposit;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$ReactNativeVenmoDeposit;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v3, v4}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    :cond_27
    return-void

    :cond_28
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;

    throw p1

    :cond_29
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;

    throw p1
.end method
