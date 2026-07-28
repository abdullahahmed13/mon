.class public final synthetic Lco/mona/android/core/data/model/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/model/d;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/model/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/data/model/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lco/mona/android/core/data/model/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lco/mona/android/core/data/model/d;->b:Ljava/lang/Object;

    iget v3, p0, Lco/mona/android/core/data/model/d;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->p1:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;

    new-instance v3, Lao1/d;

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    const/16 v4, 0x1a

    invoke-direct {v3, v2, v4}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v2, v3}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;

    :goto_0
    if-eqz v1, :cond_1

    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment;

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment;

    if-eqz v0, :cond_2

    sget-object v1, Lvn1/b;->SUCCESS:Lvn1/b;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_2
    return-void

    :pswitch_0
    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v4, Landroidx/core/view/a1;

    invoke-direct {v4, v2}, Landroidx/core/view/a1;-><init>(Landroid/view/ViewGroup;)V

    sget-object v2, Lb01/m;->a:Lb01/m;

    invoke-static {v4, v2}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v2

    invoke-static {v2}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    const v9, 0x7f07079e

    if-nez v3, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ne v3, v10, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    :goto_3
    float-to-int v3, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f07079f

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    goto :goto_3

    :goto_4
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lge/d;->L0()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getCoinsTabBackgroundDrawableRes()I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundResource(I)V

    move v3, v6

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v0

    :cond_6
    return-void

    :pswitch_1
    new-instance v0, Lao1/d;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    const/16 v3, 0x12

    invoke-direct {v0, v1, v3}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    check-cast v2, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->m1:Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment$Companion;

    new-instance v0, Lao1/d;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    const/16 v3, 0x11

    invoke-direct {v0, v1, v3}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    check-cast v2, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    sget-object v3, Lgj/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    check-cast v1, Lkotlin/reflect/KClass;

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Subscribed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", total subscriber: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgj/d;->b(Ljava/lang/String;)V

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lgj/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    return-void

    :pswitch_4
    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lfd2/b;

    check-cast v1, Lfd2/c;

    invoke-direct {v4, v1, v2, v0}, Lfd2/b;-><init>(Lfd2/c;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :pswitch_5
    check-cast v2, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;

    invoke-static {v2, v1}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;->d(Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;)V

    return-void

    :pswitch_6
    check-cast v2, Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessChallengesViewModel;

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;

    invoke-static {v2, v1}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;->k(Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessChallengesViewModel;Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;)V

    return-void

    :pswitch_7
    check-cast v2, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    check-cast v1, [Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->f(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;[Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    check-cast v1, Landroid/view/accessibility/AccessibilityEvent;

    invoke-static {v2, v1}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->e(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsImpl;

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;

    invoke-static {v2, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsImpl;->a(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsImpl;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;)V

    return-void

    :pswitch_a
    check-cast v2, Lco/mona/android/core/data/model/DialogTask;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2, v1}, Lco/mona/android/core/data/model/DialogTask$Companion;->g(Lco/mona/android/core/data/model/DialogTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
