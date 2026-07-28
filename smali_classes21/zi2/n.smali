.class public final synthetic Lzi2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/DepositTravelRuleListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V
    .locals 0

    iput p2, p0, Lzi2/n;->a:I

    iput-object p1, p0, Lzi2/n;->b:Lco/mona/android/transfer/DepositTravelRuleListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lzi2/n;->b:Lco/mona/android/transfer/DepositTravelRuleListFragment;

    iget v6, v0, Lzi2/n;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/y;

    sget v1, Lco/mona/android/transfer/DepositTravelRuleListFragment;->n1:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, Lco/mona/android/transfer/DepositTravelRuleListFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln40/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lv40/a;

    invoke-virtual {v1, v2}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget v3, Lco/mona/android/transfer/DepositTravelRuleListFragment;->n1:I

    if-eqz v2, :cond_2

    iget-object v1, v5, Lee/a0;->A0:Ll9/a;

    check-cast v1, Lll/s2;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lll/s2;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v5, Lee/a0;->A0:Ll9/a;

    check-cast v1, Lll/s2;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lll/s2;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v2, v5, Lee/a0;->A0:Ll9/a;

    check-cast v2, Lll/s2;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lll/s2;->d:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v2, v5, Lee/a0;->A0:Ll9/a;

    check-cast v2, Lll/s2;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lll/s2;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lco/mona/android/transfer/DepositTravelRuleListFragment;->n1:I

    iget-object v2, v5, Lee/a0;->A0:Ll9/a;

    check-cast v2, Lll/s2;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lll/s2;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/text/SpannableString;

    sget v2, Lco/mona/android/transfer/DepositTravelRuleListFragment;->n1:I

    iget-object v2, v5, Lee/a0;->A0:Ll9/a;

    check-cast v2, Lll/s2;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lll/s2;->i:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v5, Lee/a0;->A0:Ll9/a;

    check-cast v1, Lll/s2;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lll/s2;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    iget-object v1, v5, Lee/a0;->A0:Ll9/a;

    check-cast v1, Lll/s2;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lll/s2;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLinksClickable(Z)V

    :cond_8
    iget-object v1, v5, Lee/a0;->A0:Ll9/a;

    check-cast v1, Lll/s2;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lll/s2;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_9
    iget-object v1, v5, Lee/a0;->A0:Ll9/a;

    check-cast v1, Lll/s2;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lll/s2;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget v1, Lco/mona/android/transfer/DepositTravelRuleListFragment;->n1:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v6, p1

    check-cast v6, Landroidx/paging/v;

    sget v7, Lco/mona/android/transfer/DepositTravelRuleListFragment;->n1:I

    iget-object v6, v6, Landroidx/paging/v;->d:Landroidx/paging/a1;

    iget-object v6, v6, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    instance-of v6, v6, Landroidx/paging/w0;

    if-eqz v6, :cond_e

    iget-object v6, v5, Lco/mona/android/transfer/DepositTravelRuleListFragment;->g1:Laj2/b;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroidx/paging/n3;->getItemCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_b
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v6, v3, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object v3

    iget-object v3, v3, Ldk2/p0;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    :goto_3
    invoke-virtual {v5}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object v1

    iget-object v1, v1, Ldk2/p0;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v5}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object v1

    iget-object v1, v1, Ldk2/p0;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v6, p1

    check-cast v6, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    sget v1, Lco/mona/android/transfer/DepositTravelRuleListFragment;->n1:I

    if-eqz v6, :cond_10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7f

    const/4 v15, 0x0

    invoke-static/range {v6 .. v15}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->copy$default(Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/Date;ZILjava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackTravelRuleDepositListClickSubmit()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "TRAVEL_RULE_DEPOSIT_MODEL"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ncw_ownership_verification_required"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v4, 0x7f0b0a38

    invoke-virtual {v1, v4, v3, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_5

    :cond_f
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v4, 0x7f0b0996

    invoke-virtual {v1, v4, v3, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_10
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroidx/paging/v;

    iget-object v1, v5, Lco/mona/android/transfer/DepositTravelRuleListFragment;->g1:Laj2/b;

    if-eqz v1, :cond_13

    iget-object v1, v1, Landroidx/paging/n3;->j:Landroidx/paging/i;

    iget-object v2, v1, Landroidx/paging/i;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/q4;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Landroidx/paging/q4;->g()I

    move-result v1

    sub-int/2addr v1, v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-ltz v1, :cond_11

    move v7, v4

    :goto_6
    invoke-interface {v2, v7}, Landroidx/paging/q4;->getItem(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v1, :cond_11

    add-int/2addr v7, v3

    goto :goto_6

    :cond_11
    new-instance v1, Landroidx/paging/t0;

    invoke-interface {v2}, Landroidx/paging/q4;->h()I

    move-result v7

    invoke-interface {v2}, Landroidx/paging/q4;->i()I

    move-result v2

    invoke-direct {v1, v6, v7, v2}, Landroidx/paging/t0;-><init>(Ljava/util/ArrayList;II)V

    :goto_7
    move-object v2, v1

    goto :goto_8

    :cond_12
    iget-object v1, v1, Landroidx/paging/i;->h:Landroidx/paging/e;

    invoke-virtual {v1}, Landroidx/paging/e;->f()Landroidx/paging/t0;

    move-result-object v1

    goto :goto_7

    :cond_13
    :goto_8
    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_9

    :cond_14
    iget-boolean v1, v5, Lco/mona/android/transfer/DepositTravelRuleListFragment;->l1:Z

    if-nez v1, :cond_16

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v2, v4}, Landroidx/paging/t0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getTotalDepositCount()I

    move-result v4

    :cond_15
    invoke-virtual {v1, v4}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackTravelRuleDepositListViewed(I)V

    iput-boolean v3, v5, Lco/mona/android/transfer/DepositTravelRuleListFragment;->l1:Z

    :cond_16
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
