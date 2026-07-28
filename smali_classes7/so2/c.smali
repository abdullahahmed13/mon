.class public final synthetic Lso2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;I)V
    .locals 0

    iput p2, p0, Lso2/c;->a:I

    iput-object p1, p0, Lso2/c;->b:Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v4, v0, Lso2/c;->b:Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;

    iget v5, v0, Lso2/c;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->m1:[Lkotlin/reflect/KProperty;

    sget-object v5, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v8, Lgs2/e;

    const/4 v2, 0x5

    invoke-direct {v8, v2, v1}, Lgs2/e;-><init>(ILjava/lang/Integer;)V

    const-string v6, "defaultScrollToIndex"

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->L0()Lll/z4;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v1, v2, Lll/z4;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Ljava/util/ArrayList;

    sget-object v6, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->m1:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xa

    if-eqz v5, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    invoke-virtual {v9}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getPlan()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v13, Lro2/c;

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    new-instance v14, Landroidx/lifecycle/u2;

    new-instance v15, Ls40/t0;

    const/16 v3, 0x10

    invoke-direct {v15, v3, v12}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v14, v11, v15}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v10, :cond_1

    invoke-virtual {v14, v13}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    goto :goto_2

    :cond_1
    invoke-virtual {v14, v13, v10}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    :goto_2
    check-cast v3, Lro2/q;

    invoke-virtual {v4}, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->M0()Lso2/m;

    move-result-object v10

    iget-object v10, v10, Lso2/m;->i0:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getPlan()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->M0()Lso2/m;

    move-result-object v11

    iget-object v11, v11, Lso2/m;->i0:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v11, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_3

    move v10, v1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v9}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v9

    iget-object v11, v3, Lro2/q;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v9, v3, Lro2/q;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v9, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v3, Lro2/q;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    invoke-static {v7}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    goto :goto_7

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lro2/q;

    iget-object v3, v3, Lro2/q;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v8, Loo/b;

    const/16 v9, 0xc

    invoke-direct {v8, v2, v4, v9}, Loo/b;-><init>(Ljava/lang/Object;Lyk3/a;I)V

    invoke-static {v3, v7, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_5

    :cond_7
    iget-object v1, v4, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso2/a;

    iget-object v2, v1, Lso2/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    sget-object v6, Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment;->l1:Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v5

    invoke-virtual {v6, v5}, Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment$Companion;->newInstance(Lco/mona/android/core/data/model/SubscriptionPlanEnum;)Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lm9/a;->notifyDataSetChanged()V

    :goto_7
    return-void

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    sget-object v5, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->m1:[Lkotlin/reflect/KProperty;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v4}, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->M0()Lso2/m;

    move-result-object v3

    iget-object v3, v3, Lso2/m;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso2/i;

    const/4 v5, -0x1

    if-nez v3, :cond_9

    move v3, v5

    goto :goto_8

    :cond_9
    sget-object v6, Lso2/d;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_8
    if-eq v3, v5, :cond_b

    if-eq v3, v1, :cond_b

    const/4 v1, 0x2

    if-ne v3, v1, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lqo2/f;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v7, Ls40/t0;

    const/16 v8, 0x11

    invoke-direct {v7, v8, v3}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v1, v7}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lqo2/f;

    invoke-virtual {v4}, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->M0()Lso2/m;

    move-result-object v3

    iget-object v3, v3, Lso2/m;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    iget-object v5, v1, Lqo2/f;->c0:Lrv/b0;

    invoke-virtual {v5}, Lrv/b0;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v7, "AskForUpgradeCardViewModel_refresh"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v5

    invoke-virtual {v1, v5}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object v1, v1, Lqo2/f;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v3, 0x7f0b008e

    invoke-virtual {v1, v3, v2, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_9

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_c
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
