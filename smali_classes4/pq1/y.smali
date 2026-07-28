.class public final Lpq1/y;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lfl/h;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

.field public final b1:Lkotlinx/coroutines/flow/l3;

.field public final c0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

.field public final d0:Ltp1/a;

.field public final d1:Laf3/n;

.field public final e0:Lbr1/c0;

.field public final f0:Lbr1/r1;

.field public final g0:Lcg3/l;

.field public final g1:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lfl/h;

.field public final m1:Leg3/s;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ltp1/a;Lbr1/c0;Lbr1/r1;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpq1/y;->b0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorBuilder;

    iput-object p2, p0, Lpq1/y;->c0:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetV2Builder;

    iput-object p4, p0, Lpq1/y;->d0:Ltp1/a;

    iput-object p5, p0, Lpq1/y;->e0:Lbr1/c0;

    iput-object p6, p0, Lpq1/y;->f0:Lbr1/r1;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p2, p4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lpq1/y;->g0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lpq1/y;->h0:Lkotlinx/coroutines/flow/i;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->LEVEL_UP_SUBSCRIPTION:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lpq1/y;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lpp0/a;

    const/4 p4, 0x5

    invoke-direct {p1, p4}, Lpp0/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpq1/y;->j0:Laf3/n;

    new-instance p1, Lpq1/f;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lpq1/f;-><init>(Lpq1/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpq1/y;->k0:Laf3/n;

    new-instance p4, Lpp0/a;

    const/4 p5, 0x6

    invoke-direct {p4, p5}, Lpp0/a;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lpq1/y;->l0:Laf3/n;

    new-instance p4, Lfl/h;

    const-string p5, "level_up"

    const/16 p6, 0xf

    invoke-direct {p4, p5, p6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lpq1/y;->m0:Lfl/h;

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance p5, Lfl/h;

    const/16 p6, 0xf

    invoke-direct {p5, p4, p6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object p5, p0, Lpq1/y;->A0:Lfl/h;

    new-instance p4, Lpq1/f;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5}, Lpq1/f;-><init>(Lpq1/y;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lpq1/y;->a1:Laf3/n;

    new-instance p5, Lpp0/a;

    const/4 p6, 0x7

    invoke-direct {p5, p6}, Lpp0/a;-><init>(I)V

    invoke-virtual {p3, p5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p6

    const/4 v1, 0x1

    invoke-static {p3, p5, p6, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    iput-object p3, p0, Lpq1/y;->b1:Lkotlinx/coroutines/flow/l3;

    new-instance p3, Lpq1/f;

    const/4 p5, 0x2

    invoke-direct {p3, p0, p5}, Lpq1/f;-><init>(Lpq1/y;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lpq1/y;->d1:Laf3/n;

    const/4 p5, 0x7

    const/4 p6, 0x0

    invoke-static {p6, p6, p2, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p5

    iput-object p5, p0, Lpq1/y;->g1:Lkotlinx/coroutines/flow/r3;

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lpq1/y;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    new-instance v2, Lp71/r;

    const/4 v3, 0x3

    invoke-direct {v2, p2, p0, v3}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p5, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p5

    iput-object p5, p0, Lpq1/y;->m1:Leg3/s;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lpq1/y;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionBottomSheetActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    invoke-virtual {p4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {p4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->isLoading()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    new-instance p6, Lj61/v;

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-direct {p6, v2, v3, p2}, Lj61/v;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p4, p5, v1, p6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p4

    new-instance p5, Lpq1/w;

    invoke-direct {p5, v2, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p4

    sget-object p5, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeScreenUiStateUio$Loading;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeScreenUiStateUio$Loading;

    invoke-static {p1, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lpq1/y;->o1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lpq1/i;

    invoke-direct {p1, p0, p2}, Lpq1/i;-><init>(Lpq1/y;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1}, Lpq1/y;->A(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lpq1/m;

    invoke-direct {p3, p0, p2}, Lpq1/m;-><init>(Lpq1/y;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p2, p2, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lpq1/t;

    invoke-direct {p3, p0, p2}, Lpq1/t;-><init>(Lpq1/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p2, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lpq1/p;

    invoke-direct {p3, p0, p2}, Lpq1/p;-><init>(Lpq1/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p2, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lpq1/o;

    invoke-direct {p3, p0, p2}, Lpq1/o;-><init>(Lpq1/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p2, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lpq1/y;Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$PollingPaymentStatus;

    if-eqz v0, :cond_2

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$PollingPaymentStatus;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$PollingPaymentStatus;->getUpdateResponse()Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    move-result-object v1

    iget-object p0, p0, Lpq1/y;->g1:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lrq1/h0;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lrq1/g0;->a:Lrq1/g0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1c

    invoke-direct/range {v0 .. v7}, Lrq1/h0;-><init>(Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)V

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    instance-of v0, p1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$Error;

    iget-object p0, p0, Lpq1/y;->g0:Lcg3/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance p1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePageEvent$NavigateToResult;

    new-instance v0, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Failed;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f152d37

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f152d35

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v3, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Failed;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-direct {p1, v0}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePageEvent$NavigateToResult;-><init>(Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan;)V

    invoke-interface {p0, p1, p2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    instance-of v0, p1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$UpdateSuccessfully;

    if-eqz v0, :cond_6

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePageEvent$NavigateToResult;

    new-instance v2, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f152d4e

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v3, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f152d43

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$UpdateSuccessfully;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$UpdateSuccessfully;->getDisplayFormattedAmount()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-direct {v0, v2}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePageEvent$NavigateToResult;-><init>(Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan;)V

    invoke-interface {p0, v0, p2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    instance-of p1, p1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$PaymentResolved;

    if-eqz p1, :cond_8

    new-instance p1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePageEvent$NavigateToResult;

    new-instance v0, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f152d50

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f152d54

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v3, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan$Success;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-direct {p1, v0}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangePageEvent$NavigateToResult;-><init>(Lco/mona/android/features/level_up/api/router/BillingCycleChangeResult$UpdatePlan;)V

    invoke-interface {p0, p1, p2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lpq1/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lpq1/x;-><init>(Lpq1/y;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
