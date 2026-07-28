.class public final Lol1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a()Landroidx/navigation/v;
    .locals 1

    iget-object v0, p0, Lol1/i;->a:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lol1/i;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/navigation/v;->e()Landroidx/navigation/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "setup_index"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lol1/i;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lol1/i;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    :cond_4
    return-void
.end method

.method public final d(Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;)V
    .locals 13

    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPopUpTo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    move-object v3, p1

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v3

    invoke-virtual {v3, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setRoute(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v3

    invoke-virtual {v3, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPopUpTo(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v2

    if-eqz v2, :cond_12

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v3

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    new-instance v4, Ljk/s;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v4}, Lep1/b;->s(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/p0;

    move-result-object v0

    invoke-static {v2, v3, p1, v0, v1}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lol1/i;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lol1/i;->c()V

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lol1/i;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_12

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$End;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$End;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lol1/i;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_12

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$Success;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$Success;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Finished;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lol1/i;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$Success;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Finished;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Finished;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$Success;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Index;

    if-nez v0, :cond_14

    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Overview;

    const/16 v3, 0xc

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Overview;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Overview;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Overview;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_5
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$DynamicOverview;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$DynamicOverview;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$DynamicOverview;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$DynamicOverview;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_6
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$AudCadDynamicOverview;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$AudCadDynamicOverview;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$AudCadDynamicOverview;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$AudCadDynamicOverview;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_7
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CadIdentityVerificationFlow;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CadIdentityVerificationFlow;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CadIdentityVerificationFlow;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CadIdentityVerificationFlow;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_8
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Edd;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Edd;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Edd;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Edd;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_9
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CashEarnEdd;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CashEarnEdd;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CashEarnEdd;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$CashEarnEdd;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_a
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountOverview;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountOverview;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountOverview;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountOverview;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_b
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountDetail;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountDetail;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountDetail;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountDetail;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {v0, v1, p1, v2, v3}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_c
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountCreationSuccess;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lol1/i;->a()Landroidx/navigation/v;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountCreationSuccess;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountCreationSuccess;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$SavingAccountCreationSuccess;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    new-instance v3, Landroidx/navigation/o0;

    invoke-direct {v3}, Landroidx/navigation/o0;-><init>()V

    const-string/jumbo v4, "setup_index"

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v5, 0x0

    iput-boolean v5, v3, Landroidx/navigation/o0;->a:Z

    iput-boolean v5, v3, Landroidx/navigation/o0;->b:Z

    const/4 v6, -0x1

    iput-object v4, v3, Landroidx/navigation/o0;->d:Ljava/lang/String;

    iput v6, v3, Landroidx/navigation/o0;->c:I

    iput-boolean v5, v3, Landroidx/navigation/o0;->e:Z

    iput-boolean v5, v3, Landroidx/navigation/o0;->f:Z

    invoke-virtual {v3}, Landroidx/navigation/o0;->a()Landroidx/navigation/p0;

    move-result-object v3

    invoke-static {v0, v2, p1, v3, v1}, Lca0/i;->s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot pop up to an empty route"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Url;

    if-eqz v0, :cond_f

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Url;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Url;->getUri()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_f
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToHomePage;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToHomePage;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lol1/i;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_12

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToHomePage;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToHomePage;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lol1/i;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToFiatWalletPage;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToFiatWalletPage;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToFiatWalletPage;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToDepositFlow;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$GoToDepositFlow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lol1/i;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_12

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToDepositFlow;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupFlowResult$GoToDepositFlow;

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_0
    return-void

    :cond_13
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;

    throw p1

    :cond_14
    return-void
.end method
