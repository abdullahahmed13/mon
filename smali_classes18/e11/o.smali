.class public final Le11/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le11/o;->a:I

    iput-object p1, p0, Le11/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/16 v2, 0xa

    const/16 v3, 0x9

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Le11/o;->b:Ljava/lang/Object;

    iget v9, v0, Le11/o;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    check-cast v8, Lic0/t;

    iget-object v2, v8, Lic0/t;->e0:Lcg3/l;

    new-instance v3, Lic0/f;

    invoke-virtual {v1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    invoke-direct {v3, v1}, Lic0/f;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    invoke-interface {v2, v3}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v8, Li91/k1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Li91/u0;

    invoke-direct {v2, v8, v7}, Li91/u0;-><init>(Li91/k1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v7, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Lhn2/n;

    check-cast v8, Lco/mona/android/viban/popup/VanTopUpCardFragment;

    invoke-direct {v1, v8, v3}, Lhn2/n;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/CardAccount;

    check-cast v8, Lhn2/m;

    iget-object v2, v8, Lhn2/m;->f0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Lhn2/a;

    check-cast v8, Lco/mona/android/viban/popup/IbanTopUpCardFragment;

    invoke-direct {v1, v8, v2}, Lhn2/a;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    check-cast v8, Lhk2/e;

    iget-object v2, v8, Lhk2/e;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lf73/i;

    invoke-direct {v4, v3}, Lf73/i;-><init>(I)V

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v8, Lhk2/e;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/WithBoolean;->getBoolean()Z

    move-result v2

    check-cast v8, Lhb/m0;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    invoke-static {v8, v1}, Lhb/m0;->b(Lhb/m0;Lco/mona/android/core/data/model/db/User;)V

    goto :goto_0

    :cond_0
    iget-object v1, v8, Lhb/m0;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhb/c0;

    invoke-direct {v2, v8}, Lhb/c0;-><init>(Lhb/m0;)V

    new-instance v3, Lhb/d0;

    invoke-direct {v3, v8}, Lhb/d0;-><init>(Lhb/m0;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_0
    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/WithBoolean;->getBoolean()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v8, Lhb/l;

    iget-object v2, v8, Lhb/l;->g:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getOrCreateSetting(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lhb/g;

    invoke-direct {v3, v8, v1, v6}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lhb/h;

    invoke-direct {v1, v8}, Lhb/h;-><init>(Lhb/l;)V

    invoke-virtual {v2, v3, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v7}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    sget v3, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->u1:I

    check-cast v8, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

    iget-object v3, v8, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->d1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v7}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v7}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/currencylist/model/CurrencyListItem;->isEnable()Z

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "(enabled="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v8}, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->L0()Lco/mona/android/currencylist/a;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/currencylist/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v3, v8, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->t1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/currencylist/CurrencyListContainerFragment;

    invoke-virtual {v3}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->M0()Lco/mona/android/currencylist/a;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/currencylist/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v8, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    iget-object v2, v8, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->n1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v2, v1, v6, v5, v7}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v8, Lgb2/j0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lgb2/f0;

    invoke-direct {v2, v8, v7}, Lgb2/f0;-><init>(Lgb2/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v7, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    check-cast v8, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;

    iget-object v1, v8, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    invoke-virtual {v2}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    const-wide/16 v2, 0x32

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_8
    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v8, Landroid/widget/Button;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    check-cast v8, Lfu/i;

    iget-object v2, v8, Lfu/i;->g0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v8, Lft/s;

    iget-object v2, v8, Lft/s;->b:Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v2, v1, v6, v5, v7}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_e
    move-object/from16 v11, p1

    check-cast v11, Ljava/util/ArrayList;

    check-cast v8, Lco/mona/android/wallet/pendingTransaction/PendingTransactionFragment;

    iget-object v1, v8, Lco/mona/android/wallet/pendingTransaction/PendingTransactionFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2/l0;

    invoke-virtual {v1}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v8, :cond_9

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->copy$default(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;ZZLjava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    move-result-object v7

    :cond_9
    invoke-static {v1, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    check-cast v8, Lfe0/t;

    iget-object v2, v8, Lfe0/t;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    check-cast v8, Lfe0/c;

    iget-object v2, v8, Lfe0/c;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/CreditCard;

    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    check-cast v8, Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-virtual {v8}, Lco/mona/android/componentFragment/CreditCardListFragment;->O0()V

    new-instance v2, Lfd/f;

    invoke-direct {v2, v8, v1}, Lfd/f;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V

    const-string/jumbo v1, "onTitleUpdate"

    invoke-virtual {v8, v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    check-cast v8, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;

    iget-object v2, v8, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/currencylist/a;

    invoke-virtual {v2}, Lco/mona/android/currencylist/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lfc2/a;

    check-cast v8, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;

    invoke-direct {v1, v8, v5}, Lfc2/a;-><init>(Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;I)V

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return-void

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    check-cast v8, Let/i;

    iget-object v2, v8, Let/i;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardResponse;->getCard()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/Throwable;

    check-cast v8, Lek2/b;

    iget-object v7, v8, Lek2/b;->c0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v20, 0xffc

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ThrowableKt;->isAppLockHttpStop(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    check-cast v8, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    iget-object v2, v8, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Y:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbj/c;

    check-cast v2, Lie/c;

    const-string v3, "FiatTransferActivity"

    const-string v4, "Error fetching contacts in fetchCardContact"

    invoke-virtual {v2, v3, v4, v1}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    check-cast v8, Lef2/o4;

    iget-object v2, v8, Lef2/o4;->c0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getMinutesToWait()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_c
    if-lez v6, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getMinutesToWait()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v8, Lef2/o4;->b0:Lco/mona/android/feature/onboarding/api/repository/a;

    invoke-interface {v4, v2, v3, v1}, Lco/mona/android/feature/onboarding/api/repository/a;->createFraudulentLockRecord(JI)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmd3/j;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, "ProfileSettingPhoneUpdateViewModel createFraudulentLockRecord"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_d
    return-void

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfigResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_e

    check-cast v8, Led0/w;

    iget-object v2, v8, Led0/w;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfigResponse;->getConfig()Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;

    move-result-object v1

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_e
    return-void

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayCheckoutRewardResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayCheckoutRewardResponse;->getPayCheckoutReward()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayCheckoutReward;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayCheckoutReward;->getRate()Ljava/lang/Double;

    move-result-object v1

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->setPayCheckoutRate(Ljava/lang/Double;)V

    return-void

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v8, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v8, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    check-cast v8, Le80/c;

    iget-object v3, v8, Le80/c;->c0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_f

    move-object v4, v7

    goto :goto_6

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_6

    :cond_10
    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/news/domain/data/model/News;

    invoke-virtual {v5}, Lco/mona/android/feature/news/domain/data/model/News;->getLastUpdate()Ljava/util/Date;

    move-result-object v5

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lco/mona/android/feature/news/domain/data/model/News;

    invoke-virtual {v9}, Lco/mona/android/feature/news/domain/data/model/News;->getLastUpdate()Ljava/util/Date;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_12

    move-object v4, v6

    move-object v5, v9

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_11

    :goto_6
    check-cast v4, Lco/mona/android/feature/news/domain/data/model/News;

    if-nez v4, :cond_13

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/news/domain/data/model/News;

    :cond_13
    sget-object v2, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->getDefaultZoneId()Ljava/time/ZoneId;

    move-result-object v2

    invoke-static {v2}, Ljava/time/LocalDateTime;->now(Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/feature/news/domain/data/model/News;->getLastUpdate()Ljava/util/Date;

    move-result-object v3

    invoke-static {v3, v7, v1, v7}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object v1

    const-wide/16 v3, 0x2

    invoke-virtual {v1, v3, v4}, Ljava/time/LocalDateTime;->plusDays(J)Ljava/time/LocalDateTime;

    move-result-object v1

    iget-object v3, v8, Le80/c;->e0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, v2}, Ljava/time/LocalDateTime;->isAfter(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_14
    return-void

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;

    check-cast v8, Le11/p;

    invoke-virtual {v8, v1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
