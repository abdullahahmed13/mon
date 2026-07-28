.class public final synthetic Lx61/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;I)V
    .locals 0

    iput p2, p0, Lx61/e;->a:I

    iput-object p1, p0, Lx61/e;->b:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget-object v4, v0, Lx61/e;->b:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

    iget v5, v0, Lx61/e;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lej/b;

    sget v2, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->m1:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v4, 0x7f0601bb

    invoke-static {v2, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lej/b;->b(I)V

    invoke-virtual {v1}, Lej/b;->c()V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    iput-object v2, v1, Lej/b;->d:Landroid/text/style/StyleSpan;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    sget v2, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->m1:I

    invoke-virtual {v4}, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->K0()Lx61/z;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;

    invoke-direct {v3, v1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;-><init>(Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;)V

    invoke-virtual {v2, v3}, Lx61/z;->A(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event;

    sget v3, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->m1:I

    instance-of v3, v1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$RedirectWebView;

    if-eqz v3, :cond_0

    sget-object v5, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$RedirectWebView;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$RedirectWebView;->getWebUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1fe

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v3, v1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$RedirectDeepLink;

    if-eqz v3, :cond_1

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v5, Lx61/g;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v4, v6}, Lx61/g;-><init>(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event;Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v6, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ShowSocialSharingPreview;

    if-eqz v2, :cond_2

    sget-object v2, Lx61/l;->a:Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragmentDirections$Companion;

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ShowSocialSharingPreview;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ShowSocialSharingPreview;->getBadgeSharePreviewState()Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragmentDirections$Companion;->actionHomeToBadgeSharePreview(Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;)Landroidx/navigation/i0;

    move-result-object v1

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ScrollToHighestTierPosition;

    if-eqz v2, :cond_3

    iget-object v2, v4, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->A0:Lr61/a;

    new-instance v3, Lw/r;

    const/4 v5, 0x7

    invoke-direct {v3, v4, v1, v5}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, Lr61/a;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_2
    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    iget-object v6, v4, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->A0:Lr61/a;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->isLoading()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v7

    if-eqz v7, :cond_5

    sget v8, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v7, v8}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lkk/k;->a()V

    :cond_5
    :goto_1
    iget-object v7, v4, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->l1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx61/d;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadges()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    iget-object v7, v6, Lr61/a;->l:Landroid/widget/TextView;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v6, Lr61/a;->k:Landroid/widget/TextView;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeReqDesc()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getHighlightedTargetValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeReqDesc()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v9

    new-instance v10, Lej/c;

    invoke-direct {v10, v8}, Lej/c;-><init>(Ljava/lang/String;)V

    sget v8, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->m1:I

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getHighlightedTargetValue()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lx61/e;

    invoke-direct {v11, v4, v2}, Lx61/e;-><init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;I)V

    invoke-static {v10, v8, v11}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, v10, Lej/c;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_7
    :goto_2
    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeDiamondAward()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v6, Lr61/a;->m:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeDiamondAward()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getShouldHideDiamond()Z

    move-result v2

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_3

    :cond_8
    move v2, v1

    :goto_3
    const/16 v8, 0x8

    if-eqz v2, :cond_9

    move v2, v1

    goto :goto_4

    :cond_9
    move v2, v8

    :goto_4
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeCompletedDate()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v6, Lr61/a;->j:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getHasBadgeCompletedDate()Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v1

    goto :goto_5

    :cond_a
    move v2, v8

    :goto_5
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getFormattedProgress()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v6, Lr61/a;->n:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getHasProgress()Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v1

    goto :goto_6

    :cond_b
    move v2, v8

    :goto_6
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeProgress()I

    move-result v2

    iget-object v7, v6, Lr61/a;->h:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v7, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getHasProgress()Z

    move-result v2

    if-eqz v2, :cond_c

    move v2, v1

    goto :goto_7

    :cond_c
    move v2, v8

    :goto_7
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getActionButtonText()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v6, Lr61/a;->c:Landroid/widget/Button;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getActionButtonText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    move v2, v1

    goto :goto_8

    :cond_d
    move v2, v8

    :goto_8
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getSelectedIndex()I

    move-result v2

    if-lez v2, :cond_e

    move v2, v1

    goto :goto_9

    :cond_e
    move v2, v8

    :goto_9
    iget-object v7, v6, Lr61/a;->g:Landroid/widget/ImageButton;

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lx61/f;

    invoke-direct {v2, v4, v5, v1}, Lx61/f;-><init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getSelectedIndex()I

    move-result v2

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadges()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v3

    if-ge v2, v7, :cond_f

    goto :goto_a

    :cond_f
    move v1, v8

    :goto_a
    iget-object v2, v6, Lr61/a;->f:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lx61/f;

    invoke-direct {v1, v4, v5, v3}, Lx61/f;-><init>(Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v1

    iget-object v2, v6, Lr61/a;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
