.class public final synthetic Lzn2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/crypto/a;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/crypto/a;I)V
    .locals 0

    iput p2, p0, Lzn2/b0;->a:I

    iput-object p1, p0, Lzn2/b0;->b:Lco/mona/android/wallet/crypto/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "MCO"

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lzn2/b0;->b:Lco/mona/android/wallet/crypto/a;

    iget v7, v0, Lzn2/b0;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfa2/j;

    sget-object v1, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/j3;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v1

    iget-object v1, v1, Lvn2/j3;->t1:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CRO"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v6, Lco/mona/android/wallet/crypto/a;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn2/g1;

    iget-object v1, v1, Lvn2/g1;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v2

    invoke-virtual {v2}, Lvn2/j3;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfa2/j;

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->M0()Lvn2/l3;

    move-result-object v1

    iget-object v1, v1, Lvn2/l3;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v2

    invoke-virtual {v2}, Lvn2/j3;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->M0()Lvn2/l3;

    move-result-object v1

    iget-object v1, v1, Lvn2/l3;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v2

    invoke-virtual {v2}, Lvn2/j3;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/j3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/util/ArrayList;

    iget-object v1, v6, Lco/mona/android/wallet/crypto/a;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2/l0;

    invoke-virtual {v1}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v1}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v7, :cond_3

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->copy$default(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;ZZLjava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    move-result-object v5

    :cond_3
    invoke-static {v2, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v6, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    iget-object v7, v0, Lzn2/b0;->b:Lco/mona/android/wallet/crypto/a;

    invoke-virtual {v7}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v6

    invoke-virtual {v6}, Lvn2/j3;->getWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    if-nez v6, :cond_4

    invoke-virtual {v7}, Lco/mona/android/wallet/crypto/a;->L0()Lll/t3;

    move-result-object v1

    iget-object v1, v1, Lll/t3;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_4
    iget-object v2, v7, Lco/mona/android/wallet/crypto/a;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt11/d;

    invoke-virtual {v2}, Lt11/d;->g1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-static {v8, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lt11/d;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-static {v8, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lt11/d;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v11, 0x7f1516ee

    invoke-static {v11, v9}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v2, Lt11/d;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v2, v4}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->updateShowBalanceFromCache(Z)V

    iget-object v2, v7, Lco/mona/android/wallet/crypto/a;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2/l0;

    invoke-virtual {v2}, Lni2/l0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v2

    iget-object v2, v2, Lvn2/j3;->x1:Lkotlinx/coroutines/flow/n3;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v8

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2, v8, v9}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    new-instance v8, Lzn2/h0;

    invoke-direct {v8, v7, v5}, Lzn2/h0;-><init>(Lco/mona/android/wallet/crypto/a;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Landroidx/paging/b4;

    invoke-direct {v9, v2, v4, v8}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v7, Lco/mona/android/wallet/crypto/a;->q1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    const/4 v14, 0x0

    const/16 v17, 0x3f4

    const v8, 0x7f0b0f22

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v17}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {v7}, Lco/mona/android/wallet/crypto/a;->M0()Lvn2/l3;

    move-result-object v2

    iget-object v2, v2, Lvn2/l3;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v2, v7, Lco/mona/android/wallet/crypto/a;->r1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/wallet/crypto/CroDetailFragment;

    const/4 v14, 0x0

    const/16 v17, 0x3f4

    const v8, 0x7f0b0f22

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v17}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object v2, v7, Lco/mona/android/wallet/crypto/a;->m1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn2/g1;

    invoke-virtual {v2}, Lvn2/g1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/wallet/crypto/a;->M0()Lvn2/l3;

    move-result-object v2

    iget-object v2, v2, Lvn2/l3;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v7}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v2

    iget-object v2, v2, Lvn2/j3;->C1:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getTravelRuleUnrealized()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v7}, Lco/mona/android/wallet/crypto/a;->L0()Lll/t3;

    move-result-object v2

    iget-object v2, v2, Lll/t3;->n:Lgb/o4;

    iget-object v3, v2, Lgb/o4;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getTravelRuleUnrealized()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getTravelRuleUnrealized()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getTravelRuleUnrealized()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const-string v9, " "

    invoke-static {v3, v9, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lgb/o4;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getNativeTravelRuleUnrealized()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v8, v3, v1, v4, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getNativeTravelRuleUnrealized()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getNativeTravelRuleUnrealized()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lgb/o4;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lz63/c;

    const/4 v3, 0x6

    invoke-direct {v1, v7, v3}, Lz63/c;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Lgb/o4;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lco/mona/android/wallet/crypto/a;->L0()Lll/t3;

    move-result-object v1

    iget-object v1, v1, Lll/t3;->n:Lgb/o4;

    iget-object v1, v1, Lgb/o4;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lkb1/w0;->r(Landroid/view/View;)V

    :goto_2
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->L0()Lll/t3;

    move-result-object v1

    iget-object v2, v6, Lco/mona/android/wallet/crypto/a;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2/l0;

    invoke-virtual {v2}, Lni2/l0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lll/t3;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->M0()Lvn2/l3;

    move-result-object v2

    iget-object v2, v2, Lvn2/l3;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v7, Lco/mona/android/wallet/crypto/a;->x1:[Lkotlin/reflect/KProperty;

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v3, v7, Lvn2/j3;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v10, v3

    goto :goto_5

    :cond_8
    :goto_4
    const-string v3, "USD"

    goto :goto_3

    :goto_5
    new-instance v13, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v13, v7}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    const/16 v14, 0xc

    const/4 v15, 0x0

    iget-object v8, v7, Lvn2/j3;->d0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->queryCoinsByRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v8, Lvn2/d;->n:Lvn2/d;

    invoke-virtual {v3, v8}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v8, Lvn2/h3;

    invoke-direct {v8, v7}, Lvn2/h3;-><init>(Lvn2/j3;)V

    invoke-virtual {v3, v8}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v8, Lpn1/h;

    const/16 v9, 0xe

    invoke-direct {v8, v7, v9}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v8, Lvn2/d;->o:Lvn2/d;

    invoke-virtual {v3, v8}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v7, v3}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->N0()Lvn2/j3;

    move-result-object v3

    invoke-virtual {v3}, Lvn2/j3;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v7, v6, Lco/mona/android/wallet/crypto/a;->d1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvn2/o4;

    invoke-virtual {v8}, Lvn2/o4;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v8

    invoke-virtual {v8, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->M0()Lvn2/l3;

    move-result-object v8

    iget-object v8, v8, Lvn2/l3;->m0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v8, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvn2/o4;

    iget-object v7, v7, Lvn2/o4;->w1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanStake()Z

    move-result v8

    if-eqz v8, :cond_a

    move v8, v1

    goto :goto_6

    :cond_a
    move v8, v2

    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v6}, Lco/mona/android/wallet/crypto/a;->L0()Lll/t3;

    move-result-object v7

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanPaymentGatewayBuy()Z

    move-result v8

    if-ne v8, v4, :cond_c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isShowGraph()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    move v1, v2

    :cond_d
    iget-object v2, v7, Lll/t3;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lzn2/f0;

    invoke-direct {v2, v6, v3, v5}, Lzn2/f0;-><init>(Lco/mona/android/wallet/crypto/a;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
