.class public final Lvn2/c0;
.super Lqn1/t0;
.source "SourceFile"


# static fields
.field public static final synthetic a2:I


# instance fields
.field public final A0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Laf3/n;

.field public final F1:Laf3/n;

.field public final G1:Ljava/lang/Object;

.field public final H1:Z

.field public final I1:Laf3/n;

.field public final J1:Laf3/n;

.field public final K1:Landroidx/lifecycle/m;

.field public final L1:Landroidx/lifecycle/f1;

.field public final M1:Landroidx/lifecycle/f1;

.field public N1:Lio/reactivex/rxjava3/core/Observable;

.field public final O1:Lvn2/i;

.field public final P1:Lvn2/i;

.field public final Q1:Lvn2/i;

.field public R1:Lkotlin/jvm/functions/Function1;

.field public S1:Lkotlin/jvm/functions/Function1;

.field public T1:Lkotlin/jvm/functions/Function1;

.field public final U1:Landroidx/compose/ui/text/platform/a;

.field public final V1:Lcc2/c;

.field public W1:Lcy1/a;

.field public final X1:Laf3/n;

.field public final Y1:Landroidx/lifecycle/MutableLiveData;

.field public final Z1:Lio/reactivex/rxjava3/core/Observable;

.field public final a1:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

.field public final b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final b1:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCaseFactory;

.field public final c0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final d1:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final e0:Lmg2/s0;

.field public final f0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModelFactory;

.field public final g0:Lco/mona/android/core/data/repository/UserRepository;

.field public final g1:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardLocalizationMapperFactory;

.field public final h0:Lrv/b0;

.field public final i0:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final j0:Lco/mona/android/core/data/appTrack/McoCardTracker;

.field public final k0:Ltj/b;

.field public final l0:Ltj/a;

.field public final l1:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final m0:Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

.field public final m1:Lco/mona/android/core/config/product/api/repository/e;

.field public final n1:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

.field public final o1:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final p1:Lmd/a;

.field public final q1:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

.field public final r1:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

.field public final s1:Lco/mona/android/core/data/base/BaseLiveData;

.field public final t1:Laf3/n;

.field public final u1:Landroidx/lifecycle/MutableLiveData;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viewModel/CreditCardBuyViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viewModel/CreditCardBuyViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lmg2/s0;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModelFactory;Lco/mona/android/core/data/repository/UserRepository;Lrv/b0;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/appTrack/McoCardTracker;Ltj/b;Ltj/a;Landroid/content/SharedPreferences;Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;Lco/mona/android/core/data/appTrack/OnboardingTracker;Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCaseFactory;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardLocalizationMapperFactory;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lmd/a;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;)V
    .locals 0

    invoke-direct {p0}, Lqn1/t0;-><init>()V

    iput-object p1, p0, Lvn2/c0;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p2, p0, Lvn2/c0;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lvn2/c0;->d0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object p4, p0, Lvn2/c0;->e0:Lmg2/s0;

    iput-object p5, p0, Lvn2/c0;->f0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModelFactory;

    iput-object p6, p0, Lvn2/c0;->g0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p7, p0, Lvn2/c0;->h0:Lrv/b0;

    iput-object p8, p0, Lvn2/c0;->i0:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p9, p0, Lvn2/c0;->j0:Lco/mona/android/core/data/appTrack/McoCardTracker;

    iput-object p10, p0, Lvn2/c0;->k0:Ltj/b;

    iput-object p11, p0, Lvn2/c0;->l0:Ltj/a;

    iput-object p13, p0, Lvn2/c0;->m0:Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    iput-object p14, p0, Lvn2/c0;->A0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iput-object p15, p0, Lvn2/c0;->a1:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvn2/c0;->b1:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCaseFactory;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvn2/c0;->d1:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvn2/c0;->g1:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardLocalizationMapperFactory;

    move-object/from16 p1, p19

    iput-object p1, p0, Lvn2/c0;->l1:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-object/from16 p1, p20

    iput-object p1, p0, Lvn2/c0;->m1:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 p1, p21

    iput-object p1, p0, Lvn2/c0;->n1:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    move-object/from16 p1, p22

    iput-object p1, p0, Lvn2/c0;->o1:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 p1, p23

    iput-object p1, p0, Lvn2/c0;->p1:Lmd/a;

    move-object/from16 p1, p24

    iput-object p1, p0, Lvn2/c0;->q1:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

    move-object/from16 p1, p25

    iput-object p1, p0, Lvn2/c0;->r1:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-virtual {p6}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->s1:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance p1, Lvk1/d;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lvk1/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->t1:Laf3/n;

    invoke-virtual {p0}, Lvn2/c0;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lvn2/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvn2/h;-><init>(Lvn2/c0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->v1:Laf3/n;

    new-instance p1, Lvk1/d;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lvk1/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->w1:Laf3/n;

    new-instance p1, Lvk1/d;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lvk1/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->x1:Laf3/n;

    new-instance p1, Lvk1/d;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lvk1/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->y1:Laf3/n;

    new-instance p1, Lvn2/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvn2/h;-><init>(Lvn2/c0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvk1/d;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lvk1/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->z1:Laf3/n;

    new-instance p1, Lvk1/d;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lvk1/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->A1:Laf3/n;

    new-instance p1, Lvk1/d;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lvk1/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->B1:Laf3/n;

    new-instance p1, Lvn2/h;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvn2/h;-><init>(Lvn2/c0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->C1:Laf3/n;

    new-instance p1, Lvk1/d;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lvk1/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->D1:Laf3/n;

    new-instance p1, Lvk1/d;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lvk1/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->E1:Laf3/n;

    new-instance p1, Lvn2/h;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lvn2/h;-><init>(Lvn2/c0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->F1:Laf3/n;

    new-instance p1, Lvn2/h;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lvn2/h;-><init>(Lvn2/c0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lv51/b;

    const/16 p4, 0x10

    invoke-direct {p3, p0, p4}, Lv51/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lvn2/c0;->G1:Ljava/lang/Object;

    const-string p2, "enable_buy_again"

    const/4 p3, 0x0

    invoke-interface {p12, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lvn2/c0;->H1:Z

    new-instance p2, Lvn2/h;

    const/16 p4, 0x8

    invoke-direct {p2, p0, p4}, Lvn2/h;-><init>(Lvn2/c0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/c0;->I1:Laf3/n;

    new-instance p2, Lvn2/h;

    const/16 p4, 0x9

    invoke-direct {p2, p0, p4}, Lvn2/h;-><init>(Lvn2/c0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/c0;->J1:Laf3/n;

    new-instance p2, Lvn2/h;

    const/16 p4, 0xa

    invoke-direct {p2, p0, p4}, Lvn2/h;-><init>(Lvn2/c0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p2, Lvn2/h;

    const/16 p4, 0xb

    invoke-direct {p2, p0, p4}, Lvn2/h;-><init>(Lvn2/c0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCase;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/usecase/CreditCardFeeTagUseCase;->getCreditCardFeeTagText()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const/4 p2, 0x3

    const/4 p4, 0x0

    invoke-static {p1, p4, p2}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->K1:Landroidx/lifecycle/m;

    invoke-virtual {p0}, Lvn2/c0;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lvn2/i;

    const/16 p5, 0x8

    invoke-direct {p2, p0, p5}, Lvn2/i;-><init>(Lvn2/c0;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->L1:Landroidx/lifecycle/f1;

    new-instance p2, Lvk/u;

    const/4 p5, 0x3

    invoke-direct {p2, p5}, Lvk/u;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->M1:Landroidx/lifecycle/f1;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lvn2/o;

    invoke-direct {p2, p0}, Lvn2/o;-><init>(Lvn2/c0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lvn2/d;->f:Lvn2/d;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->N1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lvn2/i;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvn2/i;-><init>(Lvn2/c0;I)V

    iput-object p1, p0, Lvn2/c0;->O1:Lvn2/i;

    new-instance p1, Lvn2/i;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvn2/i;-><init>(Lvn2/c0;I)V

    iput-object p1, p0, Lvn2/c0;->P1:Lvn2/i;

    new-instance p1, Lvn2/i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvn2/i;-><init>(Lvn2/c0;I)V

    iput-object p1, p0, Lvn2/c0;->Q1:Lvn2/i;

    const p1, 0x7f151097

    new-array p2, p3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lvn2/i;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lvn2/i;-><init>(Lvn2/c0;I)V

    iput-object p1, p0, Lvn2/c0;->R1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lvn2/c0;->g1()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->S1:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lvn2/i;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lvn2/i;-><init>(Lvn2/c0;I)V

    iput-object p1, p0, Lvn2/c0;->T1:Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroidx/compose/ui/text/platform/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/text/platform/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvn2/c0;->U1:Landroidx/compose/ui/text/platform/a;

    new-instance p1, Lcc2/c;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcc2/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvn2/c0;->V1:Lcc2/c;

    new-instance p1, Lvk1/d;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lvk1/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->X1:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvn2/c0;->Y1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lvn2/u;

    invoke-direct {p1, p0, p4}, Lvn2/u;-><init>(Lvn2/c0;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p2, p1}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lvn2/c0;->Z1:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method


# virtual methods
.method public final A1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lvn2/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvn2/y;

    iget v1, v0, Lvn2/y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvn2/y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvn2/y;

    invoke-direct {v0, p0, p1}, Lvn2/y;-><init>(Lvn2/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lvn2/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvn2/y;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getFcCurrencyConverterOldDrawerConfig()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    iput v3, v0, Lvn2/y;->w:I

    iget-object v2, p0, Lvn2/c0;->l1:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final B1()Z
    .locals 1

    invoke-virtual {p0}, Lvn2/c0;->z1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g1()Lkotlin/jvm/functions/Function1;
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v0, Lvn2/i;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lvn2/i;-><init>(Lvn2/c0;I)V

    return-object v0
.end method

.method public final h1(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lvn2/t;

    invoke-direct {v1, p0, p1}, Lvn2/t;-><init>(Lvn2/c0;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lvn2/d;->i:Lvn2/d;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final i1()Lvn2/i;
    .locals 2

    new-instance v0, Lvn2/i;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lvn2/i;-><init>(Lvn2/c0;I)V

    return-object v0
.end method

.method public final j1()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lvn2/c0;->N1:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final k1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c0;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final l1(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lvn2/c0;->Y1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;

    const-string v1, ""

    if-eqz v0, :cond_4

    sget-object v2, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->CREDIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getCreditCardFeePercentage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->DEBIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getDebitCardFeePercentage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v2, "google_pay"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/FiatWalletTopUpConfig;->getGooglePayFeePercentage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final m1()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lvn2/c0;->W1:Lcy1/a;

    return-object v0
.end method

.method public final n1()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lvn2/c0;->S1:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final o1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c0;->X1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final p1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c0;->A1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final q1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c0;->y1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final r1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c0;->x1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final s1()Lco/mona/android/core/data/model/TopUpBy;
    .locals 4

    iget-object v0, p0, Lvn2/c0;->s1:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lvn2/c0;->v1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lvn2/c0;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    if-nez v2, :cond_2

    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    sget-object v3, Lvn2/j;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lvn2/c0;->B1()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getMcoCardConfig(Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByPaypal()Lco/mona/android/core/data/model/TopUpByPaypal;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getMcoCardConfig(Lco/mona/android/core/data/model/enumData/CardProgramEnum;)Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByCreditCard()Lco/mona/android/core/data/model/TopUpByCreditCard;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t1()Lcc2/c;
    .locals 1

    iget-object v0, p0, Lvn2/c0;->V1:Lcc2/c;

    return-object v0
.end method

.method public final u1()V
    .locals 11

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;->FIAT_WALLET_TOP_UP:Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    invoke-virtual {p0}, Lvn2/c0;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v2, p0, Lvn2/c0;->Z1:Lio/reactivex/rxjava3/core/Observable;

    const-string v3, "FiatBuyPopupFragment onViewCreated getFiatWalletTopUpConfig"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final v1(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 11

    invoke-virtual {p0}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1501c3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1501c2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lvn2/j;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 p2, 0x0

    :goto_1
    move-object v4, p2

    goto :goto_2

    :cond_1
    sget-object p2, Lco/mona/android/core/data/model/CreditCard$Usage;->TOP_UP:Lco/mona/android/core/data/model/CreditCard$Usage;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/CreditCard$Usage;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    sget-object p2, Lco/mona/android/core/data/model/CreditCard$Usage;->FIAT_WALLET_TOP_UP:Lco/mona/android/core/data/model/CreditCard$Usage;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/CreditCard$Usage;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    sget-object p2, Lco/mona/android/core/data/model/CreditCard$Usage;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/CreditCard$Usage;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/CreditCard$Usage;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v2, p0, Lvn2/c0;->h0:Lrv/b0;

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository$DefaultImpls;->reRegisterCreditCardWithoutIntent$default(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Ltc0/e;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lvn2/b0;

    invoke-direct {v0, p0}, Lvn2/b0;-><init>(Lvn2/c0;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    return-object p1
.end method

.method public final w1(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lvn2/c0;->S1:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final x1()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final y1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c0;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final z1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/c0;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method
