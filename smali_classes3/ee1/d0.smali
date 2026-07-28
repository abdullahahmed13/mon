.class public final synthetic Lee1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;I)V
    .locals 0

    iput p2, p0, Lee1/d0;->a:I

    iput-object p1, p0, Lee1/d0;->b:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lee1/d0;->b:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;

    iget v1, p0, Lee1/d0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->L0()Lee1/y;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnConfirmSelection;

    invoke-direct {v1, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnConfirmSelection;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lee1/y;->h1(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->L0()Lee1/y;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnSelectEquityChanged;

    invoke-direct {v1, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction$OnSelectEquityChanged;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;)V

    invoke-virtual {v0, v1}, Lee1/y;->h1(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/Event;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionEvent;

    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionEvent$NavigateToSuccess;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;->d1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment$Companion;

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionEvent$NavigateToSuccess;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionEvent$NavigateToSuccess;->getArg()Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment$Companion;->createInstance(Lco/mona/android/features/equity_trade/impl/ui/rewards/EquityRewardResultPageNavArgument;)Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsClaimSuccessFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
