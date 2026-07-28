.class public final synthetic Lkl1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;I)V
    .locals 0

    iput p2, p0, Lkl1/e;->a:I

    iput-object p1, p0, Lkl1/e;->b:Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x0

    iget-object v6, v0, Lkl1/e;->b:Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;

    iget v7, v0, Lkl1/e;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkl1/d;

    sget v2, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->l1:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkl1/d;->d1:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    sget-object v3, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v3, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v3

    sget-object v7, Lkl1/l;->a:Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragmentDirections$Companion;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->K0()Lkl1/j;

    move-result-object v8

    iget-object v8, v8, Lkl1/j;->a:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;

    iget-object v9, v1, Lkl1/d;->b0:Ljava/lang/String;

    if-nez v9, :cond_0

    move-object v9, v4

    :cond_0
    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->K0()Lkl1/j;

    move-result-object v6

    iget-object v10, v6, Lkl1/j;->b:Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, [Ljava/lang/String;

    iget-object v1, v1, Lkl1/d;->g1:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v12, v4

    goto :goto_0

    :cond_1
    move-object v12, v1

    :goto_0
    invoke-virtual/range {v7 .. v12}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragmentDirections$Companion;->actionToFiatWalletSetupFormSelectListFragment(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->d1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhl1/a;

    iget-object v3, v2, Lhl1/a;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lhl1/a;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v6, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhl1/c;

    iget-object v3, v2, Lhl1/c;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lhl1/c;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget v1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->l1:I

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->K0()Lkl1/j;

    move-result-object v1

    iget-object v1, v1, Lkl1/j;->a:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;

    sget-object v4, Lkl1/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_4

    if-ne v1, v2, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b09dc

    invoke-virtual {v1, v2, v5}, Landroidx/navigation/v;->m(IZ)V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v7, p1

    check-cast v7, Lkotlin/Unit;

    sget v7, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->l1:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->K0()Lkl1/j;

    move-result-object v8

    iget-object v8, v8, Lkl1/j;->a:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;

    sget-object v9, Lkl1/h;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const-string v9, "-"

    const/4 v10, 0x0

    const/16 v11, 0xa

    if-eq v8, v3, :cond_11

    if-ne v8, v2, :cond_10

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->L0()Lkl1/o;

    move-result-object v2

    invoke-virtual {v2}, Lkl1/o;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1b

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkl1/d;

    iget-object v13, v13, Lkl1/d;->q1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v8, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/x;->a(I)I

    move-result v6

    if-ge v6, v1, :cond_8

    goto :goto_3

    :cond_8
    move v1, v6

    :goto_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkl1/d;

    iget-object v11, v8, Lkl1/d;->m1:Ljava/lang/String;

    iget-object v12, v8, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    iget-object v8, v8, Lkl1/d;->c0:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v11, v10

    :goto_5
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9, v4, v5}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    :goto_6
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v11, v10

    :goto_7
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, v2, Lkl1/o;->k0:Ljava/lang/String;

    if-nez v4, :cond_e

    move-object v4, v10

    :cond_e
    const-string v5, "currency"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lkl1/o;->m0:Ljava/lang/String;

    if-nez v4, :cond_f

    goto :goto_9

    :cond_f
    move-object v10, v4

    :goto_9
    const-string/jumbo v4, "payment_network"

    invoke-virtual {v1, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lkl1/o;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v2, Lkl1/o;->A0:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    invoke-virtual {v4, v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;->postBankAccount(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lkl1/m;

    invoke-direct {v4, v2, v3}, Lkl1/m;-><init>(Lkl1/o;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v14, Lj72/a;

    const/16 v1, 0x12

    invoke-direct {v14, v2, v7, v1}, Lj72/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0x1a

    const/16 v16, 0x0

    const-string v9, "FiatWalletSetupFormViewModel submitApplicationForm"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto/16 :goto_10

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->K0()Lkl1/j;

    move-result-object v8

    iget-object v8, v8, Lkl1/j;->e:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    if-eqz v8, :cond_1b

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->L0()Lkl1/o;

    move-result-object v12

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->K0()Lkl1/j;

    move-result-object v6

    iget-object v6, v6, Lkl1/j;->c:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkl1/n;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    if-eq v13, v3, :cond_12

    if-eq v13, v2, :cond_12

    const/4 v2, 0x3

    if-eq v13, v2, :cond_12

    goto/16 :goto_10

    :cond_12
    invoke-virtual {v12}, Lkl1/o;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1b

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lkl1/d;

    iget-object v14, v14, Lkl1/d;->q1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v3, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    if-ge v2, v1, :cond_15

    move v2, v1

    :cond_15
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkl1/d;

    iget-object v13, v3, Lkl1/d;->m1:Ljava/lang/String;

    iget-object v14, v3, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v3, Lkl1/d;->c0:Ljava/lang/String;

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_16

    goto :goto_d

    :cond_16
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_c

    :cond_17
    move-object v13, v10

    :goto_c
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9, v4, v5}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    :goto_d
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_e

    :cond_19
    move-object v13, v10

    :goto_e
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v12, Lkl1/o;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v12, Lkl1/o;->A0:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v3, v4, v8, v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;->postApplicationForm(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lkl1/m;

    invoke-direct {v3, v12, v5}, Lkl1/m;-><init>(Lkl1/o;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    new-instance v2, Lih2/h;

    invoke-direct {v2, v12, v6, v7, v1}, Lih2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x1a

    const/16 v21, 0x0

    const-string v14, "FiatWalletSetupFormViewModel submitApplicationForm"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1b
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->l1:I

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v4}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_1d
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
