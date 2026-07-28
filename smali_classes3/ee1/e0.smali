.class public final synthetic Lee1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;I)V
    .locals 0

    iput p2, p0, Lee1/e0;->a:I

    iput-object p1, p0, Lee1/e0;->b:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lee1/e0;->b:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;

    iget v2, p0, Lee1/e0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->L0()Lee1/y;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnCancelSelection;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnCancelSelection;

    invoke-virtual {v0, v1}, Lee1/y;->h1(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->L0()Lee1/y;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnShowExitConfirm;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnShowExitConfirm;

    invoke-virtual {v0, v1}, Lee1/y;->h1(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->K0(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->K0(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->L0()Lee1/y;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$DismissError;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$DismissError;

    invoke-virtual {v2, v3}, Lee1/y;->h1(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lee1/f0;

    invoke-direct {v3, v1, v0}, Lee1/f0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v0, v0, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->K0(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->K0(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->K0(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->K0(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->L0()Lee1/y;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$DismissError;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$DismissError;

    invoke-virtual {v0, v1}, Lee1/y;->h1(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->K0(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->K0(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->L0()Lee1/y;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnShowExitConfirm;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnShowExitConfirm;

    invoke-virtual {v0, v1}, Lee1/y;->h1(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v1, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    iget-object v3, v1, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->b1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ARGUMENT_REWARD_TYPE_KEY"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reward Type is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ARGUMENT_REDEMPTION_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Redemption ID is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "ARGUMENT_AMOUNT_KEY"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    :cond_3
    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "missing argument ARGUMENT_AMOUNT_KEY, did you use createInstance()?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "ARGUMENT_EQUITY_LIST_KEY"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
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
