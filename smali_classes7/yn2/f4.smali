.class public final Lyn2/f4;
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

    iput p2, p0, Lyn2/f4;->a:I

    iput-object p1, p0, Lyn2/f4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x18

    const/4 v2, 0x0

    iget-object v3, v0, Lyn2/f4;->b:Ljava/lang/Object;

    iget v4, v0, Lyn2/f4;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lzs/a;

    check-cast v3, Lco/mona/android/feature/card_legacy/autotopup/disable/DisableCardAutoTopupDialogFragment;

    invoke-direct {v1, v3, v2}, Lzs/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/HashMap;

    new-instance v2, Lz10/f;

    check-cast v3, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    const/16 v4, 0x13

    invoke-direct {v2, v3, v1, v4}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "onWalletUpdate"

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/wallet/crypto/CroDetailFragment;->p1:Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

    check-cast v3, Lco/mona/android/wallet/crypto/CroDetailFragment;

    invoke-virtual {v3}, Lco/mona/android/wallet/crypto/CroDetailFragment;->M0()Lvn2/g1;

    move-result-object v2

    invoke-virtual {v2}, Lvn2/g1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v3}, Lco/mona/android/wallet/crypto/CroDetailFragment;->M0()Lvn2/g1;

    move-result-object v4

    iget-object v4, v4, Lvn2/g1;->d1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfa2/a;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/wallet/crypto/CroDetailFragment;->M0()Lvn2/g1;

    move-result-object v5

    new-instance v6, Lzn2/a;

    invoke-direct {v6, v4, v3}, Lzn2/a;-><init>(Lfa2/a;Lco/mona/android/wallet/crypto/CroDetailFragment;)V

    invoke-virtual {v3, v6}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "onCroAirDropLayoutUpdate"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/wallet/crypto/CroDetailFragment;->M0()Lvn2/g1;

    move-result-object v11

    new-instance v5, Loz0/h;

    invoke-direct {v5, v4, v2, v1}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v4, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lom/f;

    invoke-direct {v4, v3, v1}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "onAirdropUpdate"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;

    iget-object v2, v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzn1/f;

    iget-object v2, v2, Lzn1/f;->e0:Landroidx/lifecycle/f1;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lxk1/f;

    check-cast v3, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;

    const/16 v2, 0x1c

    invoke-direct {v1, v3, v2}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v4, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    check-cast v3, Lzi2/g0;

    if-nez v2, :cond_3

    iget-object v2, v3, Lzi2/g0;->d1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v3, Lzi2/g0;->d1:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lzi2/c0;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, Lzi2/c0;-><init>(Lzi2/g0;I)V

    const-string v2, "transferContact contact list update onNext"

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lz10/f;

    const/16 v4, 0x10

    invoke-direct {v2, v3, v1, v4}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v3, Lzh2/t2;

    iget-object v1, v3, Lzh2/t2;->m1:Ljava/lang/String;

    iget-object v2, v3, Lzh2/t2;->n1:Lco/mona/android/strike_options/api/model/Duration;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lzh2/r1;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v1, v2, v6}, Lzh2/r1;-><init>(Lzh2/t2;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v4, v6, v6, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lzh2/s1;

    invoke-direct {v4, v3, v6}, Lzh2/s1;-><init>(Lzh2/t2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget v2, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->D1:I

    check-cast v3, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;

    iget-object v2, v3, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->y1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/currencylist/a;

    invoke-virtual {v2}, Lco/mona/android/currencylist/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;

    check-cast v3, Lys/e;

    iget-object v3, v3, Lys/e;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;->getPreferences()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;->getEnabled()Z

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lyn2/k4;

    check-cast v3, Lyn2/j4;

    invoke-virtual {v3, v1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lf30/c;

    new-instance v4, Ly70/p;

    check-cast v3, Lco/mona/android/wallet/WalletsActivity;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v1, v5}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "showPopupView_runOnResume"

    invoke-virtual {v3, v1, v2, v4}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
