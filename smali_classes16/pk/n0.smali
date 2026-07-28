.class public final Lpk/n0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic E1:I


# instance fields
.field public final A0:Lhg1/k;

.field public final A1:Lkotlinx/coroutines/flow/m3;

.field public final B1:Lkotlinx/coroutines/flow/m3;

.field public final C1:Lkotlinx/coroutines/flow/m3;

.field public final D1:Lkotlinx/coroutines/flow/m3;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final f0:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

.field public final g0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final g1:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final i0:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCaseFactory;

.field public final j0:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardLocalizationMapperFactory;

.field public final k0:Lwf1/b;

.field public final l0:Lut1/e;

.field public final l1:Lkotlinx/coroutines/flow/n3;

.field public final m0:Lhg1/h;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Laf3/n;

.field public final o1:Lkotlinx/coroutines/flow/m3;

.field public final p1:Laf3/n;

.field public final q1:Landroidx/lifecycle/MutableLiveData;

.field public final r1:Lkotlinx/coroutines/flow/m3;

.field public final s1:Lkotlinx/coroutines/flow/m3;

.field public final t1:Landroidx/lifecycle/MutableLiveData;

.field public final u1:Landroidx/lifecycle/f1;

.field public final v1:Lkotlinx/coroutines/flow/m3;

.field public final w1:Lkotlinx/coroutines/flow/m3;

.field public final x1:Lkotlinx/coroutines/flow/m3;

.field public final y1:Lkotlinx/coroutines/flow/m3;

.field public final z1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCaseFactory;Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardLocalizationMapperFactory;Lwf1/b;Lut1/e;Lut1/d;Lhg1/h;Lhg1/k;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v8, 0x3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v0, Lpk/n0;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v9, p2

    iput-object v9, v0, Lpk/n0;->c0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    move-object/from16 v10, p3

    iput-object v10, v0, Lpk/n0;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v10, p4

    iput-object v10, v0, Lpk/n0;->e0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    move-object/from16 v10, p5

    iput-object v10, v0, Lpk/n0;->f0:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    move-object/from16 v11, p6

    iput-object v11, v0, Lpk/n0;->g0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    move-object/from16 v12, p7

    iput-object v12, v0, Lpk/n0;->h0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v12, p8

    iput-object v12, v0, Lpk/n0;->i0:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCaseFactory;

    move-object/from16 v12, p9

    iput-object v12, v0, Lpk/n0;->j0:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardLocalizationMapperFactory;

    move-object/from16 v12, p10

    iput-object v12, v0, Lpk/n0;->k0:Lwf1/b;

    move-object/from16 v12, p11

    iput-object v12, v0, Lpk/n0;->l0:Lut1/e;

    move-object/from16 v12, p13

    iput-object v12, v0, Lpk/n0;->m0:Lhg1/h;

    move-object/from16 v12, p14

    iput-object v12, v0, Lpk/n0;->A0:Lhg1/k;

    new-instance v12, Lpk/x;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v13}, Lpk/x;-><init>(Lpk/n0;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    iput-object v12, v0, Lpk/n0;->a1:Laf3/n;

    new-instance v14, Lpk/x;

    const/4 v15, 0x1

    invoke-direct {v14, v0, v15}, Lpk/x;-><init>(Lpk/n0;I)V

    invoke-static {v14}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v14

    iput-object v14, v0, Lpk/n0;->b1:Laf3/n;

    invoke-interface {v9}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getVibanCurrencyListCache()Landroidx/lifecycle/LiveData;

    move-result-object v9

    const/16 v16, 0x8

    new-instance v1, Lpj1/p;

    invoke-direct {v1, v6}, Lpj1/p;-><init>(I)V

    invoke-static {v9, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lpk/n0;->d1:Landroidx/lifecycle/f1;

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lpk/n0;->g1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lpk/c0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lpk/c0;-><init>(Lpk/n0;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v15, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v15, v0, Lpk/n0;->l1:Lkotlinx/coroutines/flow/n3;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lpk/n0;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v15, Lpk/x;

    invoke-direct {v15, v0, v5}, Lpk/x;-><init>(Lpk/n0;I)V

    invoke-static {v15}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v15

    iput-object v15, v0, Lpk/n0;->n1:Laf3/n;

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v15

    move/from16 v17, v5

    new-instance v5, Lpk/i0;

    invoke-direct {v5, v3, v0, v13}, Lpk/i0;-><init>(Lkotlin/coroutines/Continuation;Lpk/n0;I)V

    invoke-static {v15, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    move/from16 p3, v13

    sget-object v13, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v7, Lbk1/e;

    invoke-direct {v7}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-static {v5, v15, v13, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iput-object v5, v0, Lpk/n0;->o1:Lkotlinx/coroutines/flow/m3;

    new-instance v7, Lpk/x;

    invoke-direct {v7, v0, v8}, Lpk/x;-><init>(Lpk/n0;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lpk/n0;->p1:Laf3/n;

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v7, v0, Lpk/n0;->q1:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7}, Landroidx/lifecycle/LiveData;-><init>()V

    invoke-interface {v11}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getWeeklyLimitCacheOrRemote()Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-static {v7, v11, v13, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    move-object/from16 v11, p12

    check-cast v11, Leu1/e;

    iget-object v11, v11, Leu1/e;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v11}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_0

    :cond_0
    move/from16 v11, p3

    :goto_0
    if-eqz v11, :cond_1

    invoke-interface {v10}, Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;->getPayPalWeeklyLimitCacheOrRemote()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    goto :goto_1

    :cond_1
    new-instance v10, Lfl/h;

    const/16 v11, 0xf

    invoke-direct {v10, v3, v11}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-static {v10, v11, v13, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v10

    invoke-virtual {v0}, Lpk/n0;->g1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v11

    new-instance v15, Lp32/n;

    invoke-direct {v15, v8, v4, v3}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v4, v7, v11, v15, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const-string v7, ""

    invoke-static {v4, v3, v13, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lpk/n0;->r1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v0}, Lpk/n0;->g1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    new-instance v4, Lp32/n;

    const/4 v11, 0x0

    invoke-direct {v4, v8, v8, v11}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v15, v10, v3, v4, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v15, v3, v13, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lpk/n0;->s1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lpk/i0;

    const/4 v4, 0x1

    invoke-direct {v3, v11, v0, v4}, Lpk/i0;-><init>(Lkotlin/coroutines/Continuation;Lpk/n0;I)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v3, v4, v13, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v4, v8}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lpk/n0;->t1:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Landroidx/lifecycle/f1;

    invoke-direct {v8}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static {v5, v11, v10}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v5

    const/4 v11, 0x4

    new-array v15, v11, [Landroidx/lifecycle/LiveData;

    aput-object v5, v15, p3

    const/4 v5, 0x1

    aput-object v4, v15, v5

    aput-object v1, v15, v17

    aput-object v9, v15, v10

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v4, Lpf2/n;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v8, v5}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v0, Lpk/n0;->u1:Landroidx/lifecycle/f1;

    new-instance v1, Lpj1/p;

    invoke-direct {v1, v5}, Lpj1/p;-><init>(I)V

    invoke-static {v8, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    new-instance v1, Lnp1/f0;

    const/4 v4, 0x7

    invoke-direct {v1, v2, v4}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v1, v4, v13, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lpk/n0;->v1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v0}, Lpk/n0;->g1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    new-instance v6, Lbs0/q;

    const/4 v9, 0x5

    const/4 v11, 0x0

    invoke-direct {v6, v9, v9, v11}, Lbs0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v3, v4, v13, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lpk/n0;->w1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lpk/i0;

    move/from16 v4, v17

    invoke-direct {v3, v11, v0, v4}, Lpk/i0;-><init>(Lkotlin/coroutines/Continuation;Lpk/n0;I)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v3, v4, v13, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lpk/n0;->x1:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Lih2/f0;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v5}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v3, v13, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lpk/n0;->y1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lnp1/f0;

    move/from16 v4, v16

    invoke-direct {v3, v2, v4}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v4, v13, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lpk/n0;->z1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v8}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lpk/h0;

    const/4 v6, 0x4

    const/4 v11, 0x0

    invoke-direct {v5, v6, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3, v13, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lpk/n0;->A1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lpk/b0;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct {v3, v10, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v4, v2, v1, v3, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v1, v13, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lpk/n0;->B1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lot0/u;

    const/4 v4, 0x7

    invoke-direct {v1, v2, v0, v4}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/16 v16, 0x8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v13, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lpk/n0;->C1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v0}, Lpk/n0;->g1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v3, Lpk/e0;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct {v3, v10, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v4, v1, v2, v3, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v4, v1, v13, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lpk/n0;->D1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lpk/n0;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
