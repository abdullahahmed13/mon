.class public final synthetic Lux/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;I)V
    .locals 0

    iput p2, p0, Lux/g;->a:I

    iput-object p1, p0, Lux/g;->b:Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lux/g;->b:Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;

    iget v1, p0, Lux/g;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;->b1:Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;->K0()Lux/q;

    move-result-object p1

    iget-object v0, p1, Lux/q;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->getSelectedInterval()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lux/q;->i1(ZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;->b1:Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;->K0()Lux/q;

    move-result-object p1

    iget-object v1, p1, Lux/q;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    const/16 v9, 0x3d

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;->b1:Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet$Companion;

    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent$ErrorSnackBar;

    if-eqz v1, :cond_2

    iget-object p1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqh/j;

    const v1, 0x7f150fe8

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lqh/f;->SHORT:Lqh/f;

    const v2, 0x7f080ab8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f060226

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent$NextRebalancingDateChange;

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent$NextRebalancingDateChange;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent$NextRebalancingDateChange;->getDateLong()Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "next_rebalancing_date"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent$SendRebalancingSetupResult;

    if-eqz v1, :cond_4

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent$SendRebalancingSetupResult;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent$SendRebalancingSetupResult;->isEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "result_setup_rebalancing_enabled"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent$SendRebalancingSetupResult;->getInterval()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->getIntervalNumberKey()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "result_setup_rebalancing_interval"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string/jumbo v1, "request_selected_interval"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
