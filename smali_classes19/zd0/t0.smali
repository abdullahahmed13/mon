.class public final Lzd0/t0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Led0/d1;

.field public final c0:Led0/w;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final f0:Lkl/d;

.field public final g0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final h0:Ls51/w;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Lz62/h;

.field public final l0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Led0/d1;Led0/w;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/DialogRepository;Lkl/d;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Ls51/w;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lzd0/t0;->b0:Led0/d1;

    move-object/from16 v1, p2

    iput-object v1, v0, Lzd0/t0;->c0:Led0/w;

    move-object/from16 v1, p3

    iput-object v1, v0, Lzd0/t0;->d0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v1, p4

    iput-object v1, v0, Lzd0/t0;->e0:Lco/mona/android/core/data/repository/DialogRepository;

    move-object/from16 v1, p5

    iput-object v1, v0, Lzd0/t0;->f0:Lkl/d;

    move-object/from16 v1, p6

    iput-object v1, v0, Lzd0/t0;->g0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    move-object/from16 v1, p7

    iput-object v1, v0, Lzd0/t0;->h0:Ls51/w;

    new-instance v1, Lyx1/t;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lyx1/t;-><init>(I)V

    move-object/from16 v2, p8

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lzd0/t;

    invoke-direct {v4}, Lzd0/t;-><init>()V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v14}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lzd0/t0;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lzd0/o0;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v2, v1, v4, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v6, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v1, v3, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lzd0/t0;->j0:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lz62/h;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lzd0/t0;->k0:Lz62/h;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v1, v0, Lzd0/t0;->l0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$Init;

    iget-object v3, v0, Lzd0/t0;->i0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_3

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$Init;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$Init;->getSubscriptionData()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v5

    :cond_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    const/16 v13, 0xfe

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getUserWalletCurrency()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getUserWalletCurrency()Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xfd

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    const/16 v13, 0xfd

    const/4 v14, 0x0

    const/4 v5, 0x0

    const-string v6, "CRO"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_3
    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$UpdateSubscriptionWallet;

    const/4 v4, 0x0

    iget-object v5, v0, Lzd0/t0;->j0:Lkotlinx/coroutines/flow/m3;

    if-eqz v2, :cond_6

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$UpdateSubscriptionWallet;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$UpdateSubscriptionWallet;->getContext()Landroid/content/Context;

    iget-object v1, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscription()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSelectedWalletCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_4

    :cond_5
    const v5, 0x7f151516

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const v5, 0x7f151513

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const v5, 0x7f151517

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const v5, 0x7f15151a

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const v5, 0x7f151515

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    new-instance v12, Lzd0/p0;

    invoke-direct {v12, v1, v0}, Lzd0/p0;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lzd0/t0;)V

    invoke-static/range {v7 .. v12}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/j;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lzd0/q0;

    invoke-direct {v4, v2, v3, v0}, Lzd0/q0;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lzd0/t0;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lzd0/r0;->a:Lzd0/r0;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lzd0/s0;

    invoke-direct {v2, v0}, Lzd0/s0;-><init>(Lzd0/t0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :cond_6
    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$SelectWalletItem;

    if-eqz v2, :cond_8

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$SelectWalletItem;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$SelectWalletItem;->getWalletItem()Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    move-result-object v7

    :cond_7
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    const/16 v13, 0xfb

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_4

    :cond_8
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$OnPrimaryButtonClick;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$OnPrimaryButtonClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v1, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isActiveSubscription()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSelectedWalletCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscription()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v2

    if-nez v2, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSelectedWalletCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->isActiveSubscription()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v5, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    new-array v1, v4, [Ljava/lang/Object;

    const v3, 0x7f15151b

    invoke-virtual {v0, v3, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getCurrentPeriodEnd()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f151522

    invoke-virtual {v0, v3, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const v1, 0x7f150282

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const v1, 0x7f150288

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lzd0/v;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lzd0/v;-><init>(Lzd0/t0;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Lzd0/w;->b:Lzd0/w;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Lzd0/x;->a:Lzd0/x;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Lzd0/y;->a:Lzd0/y;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lzd0/b0;

    invoke-direct {v3, v2, v0}, Lzd0/b0;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Lzd0/t0;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1

    :cond_e
    new-array v3, v4, [Ljava/lang/Object;

    const v4, 0x7f15150b

    invoke-virtual {v0, v4, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Ln01/j1;

    const/16 v5, 0x1b

    invoke-direct {v4, v0, v2, v1, v5}, Ln01/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lzd0/d0;

    invoke-direct {v2, v0}, Lzd0/d0;-><init>(Lzd0/t0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_1
    const-string v2, "onPrimaryBtnClick"

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_f
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$GetMerchantRewardDate;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$GetMerchantRewardDate;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscription()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getMerchantReference()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lzd0/l0;

    invoke-direct {v3, v0, v1, v4}, Lzd0/l0;-><init>(Lzd0/t0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_10
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$RevertSelectedWalletCurrency;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$RevertSelectedWalletCurrency;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_11
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscription()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getUserWalletCurrency()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_2

    :cond_12
    move-object v7, v4

    :goto_2
    const/16 v14, 0xf9

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_4

    :cond_13
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$GetCurrencyList;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$GetCurrencyList;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v1, "pay_checkout"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lzd0/t0;->f0:Lkl/d;

    const/16 v3, 0x1d

    invoke-static {v2, v4, v1, v3}, Lkl/d;->b(Lkl/d;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lzd0/i0;

    invoke-direct {v2, v0}, Lzd0/i0;-><init>(Lzd0/t0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_14
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$ConfirmWalletItem;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$ConfirmWalletItem;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_15
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSelectedWalletItem()Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_3

    :cond_16
    move-object v7, v4

    :goto_3
    const/16 v14, 0xfd

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_4

    :cond_17
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$ResetSubscription;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionAction$ResetSubscription;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_18
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    const/16 v13, 0xfe

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_19
    :goto_4
    return-void

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
