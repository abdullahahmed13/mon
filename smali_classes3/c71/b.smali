.class public final synthetic Lc71/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;I)V
    .locals 0

    iput p2, p0, Lc71/b;->a:I

    iput-object p1, p0, Lc71/b;->b:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const v0, 0x7f0601a4

    iget-object v1, p0, Lc71/b;->b:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    iget v2, p0, Lc71/b;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lej/b;

    sget-object v2, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    new-instance v2, Lc71/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lc71/a;-><init>(Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;I)V

    invoke-virtual {p1, v2}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lej/b;->b(I)V

    invoke-virtual {p1}, Lej/b;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lej/b;

    sget-object v2, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    new-instance v2, Lc71/a;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lc71/a;-><init>(Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;I)V

    invoke-virtual {p1, v2}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lej/b;->b(I)V

    invoke-virtual {p1}, Lej/b;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->P0()Lc71/i;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$ToggleTncCheckBox;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$ToggleTncCheckBox;

    invoke-virtual {p1, v0}, Lc71/i;->A(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->P0()Lc71/i;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$Continue;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$Continue;

    invoke-virtual {p1, v0}, Lc71/i;->A(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Effect;

    sget-object v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Effect$TncAccepted;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Effect$TncAccepted;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->x1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;

    instance-of v2, v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->y1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt61/f;

    new-instance v2, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;

    check-cast p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;

    iget-object p1, p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;->a:Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    invoke-direct {v2, p1}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lt61/f;->g(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;Landroid/content/Context;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    goto :goto_1

    :cond_0
    instance-of v2, v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomePack;

    if-nez v2, :cond_2

    sget-object v2, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;->a:Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForComeBackDetail;->a:Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForComeBackDetail;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForRewardsHub;->a:Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForRewardsHub;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "RESULT_KEY_TNC_ACCEPTED"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "ARGUMENT_KEY_ACCEPTED_ACTION"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "REQUEST_KEY_TNC_POPUP"

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State;

    sget-object v0, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->getLocked()Z

    move-result v2

    const/16 v3, 0x10

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_5
    :goto_2
    iget-object v2, v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->w1:Lko0/e;

    iget-object v2, v2, Lko0/e;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->getTncHeader()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->w1:Lko0/e;

    iget-object v2, v2, Lko0/e;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->getMissionControlTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->w1:Lko0/e;

    iget-object v2, v2, Lko0/e;->g:Landroid/widget/TextView;

    check-cast v2, Landroid/widget/CheckBox;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->isTncCheckboxChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->w1:Lko0/e;

    iget-object v2, v2, Lko0/e;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->getContinueBtnText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->w1:Lko0/e;

    iget-object v2, v2, Lko0/e;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->getContinueBtnEnabled()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->w1:Lko0/e;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->getTncClause()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lb20/c1;

    const/16 v4, 0x13

    invoke-direct {v3, p1, v1, v4}, Lb20/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v2, Lko0/e;->d:Landroid/widget/TextView;

    const/4 v1, 0x6

    invoke-static {p1, v0, v3, v1}, Lij/b0;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
