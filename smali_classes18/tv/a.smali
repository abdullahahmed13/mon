.class public final synthetic Ltv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V
    .locals 0

    iput p2, p0, Ltv/a;->a:I

    iput-object p1, p0, Ltv/a;->b:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-string v0, "configTopButtonAndWords"

    const/4 v1, 0x3

    iget-object v2, p0, Ltv/a;->b:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    iget v3, p0, Ltv/a;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltv/a;

    invoke-direct {v3, v2, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    invoke-virtual {v2, v0, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltv/a;

    invoke-direct {v3, v2, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    invoke-virtual {v2, v0, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->P0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->a:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->S0(Lco/mona/android/core/data/model/db/User;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->R0()Ltv/q;

    move-result-object v0

    invoke-virtual {v0}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f154102

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->q:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->q:Landroid/widget/Button;

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->R0()Ltv/q;

    move-result-object v0

    iget-object v0, v0, Lft/k;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->q:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->q:Landroid/widget/Button;

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_4
    iget-object v0, v2, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->u1:Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->getMaxPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v5

    if-eq v0, v5, :cond_5

    iget-boolean v0, v2, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->w1:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v0, v2, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->t1:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->q:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    const v1, 0x7f154103

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/g2;->q:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->u1:Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->getMaxPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v1

    if-eq v0, v1, :cond_a

    sget-object v0, Lco/mona/android/core/model/MonacoCard;->Companion:Lco/mona/android/core/model/MonacoCard$Companion;

    iget-object v1, v2, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->u1:Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/model/MonacoCard$Companion;->shouldStake(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v1, v2, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->u1:Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/model/MonacoCard$Companion;->shouldStake(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->q:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->q:Landroid/widget/Button;

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->q:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_a
    :goto_1
    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->q:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v0

    iget-object v0, v0, Lgu/g2;->q:Landroid/widget/Button;

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_6
    sget-object v3, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltv/a;

    invoke-direct {v3, v2, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    invoke-virtual {v2, v0, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->P0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ltv/q;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lt31/h;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v1}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ltv/q;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
