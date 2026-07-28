.class public final synthetic Lev/c;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lev/c;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget v2, p0, Lev/c;->b:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Li70/r0;

    invoke-virtual {v0, p1}, Li70/r0;->B(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lhv0/r;

    iget-object v0, v0, Lhv0/r;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lg30/g;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lg30/u;

    invoke-virtual {v0, p1}, Lg30/u;->h1(Lg30/g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lhn/w0;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->getChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getData()Ltf3/b;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v4, Lhm2/j1;

    invoke-direct {v4, v0}, Lhm2/j1;-><init>(I)V

    invoke-static {v1, p1, v4}, Lco/mona/android/core/data/extensions/ListKt;->findNearestItemIndex(Ljava/util/List;FLkotlin/jvm/functions/Function1;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->getChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getHighlightedEntryIndex()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lgt/h;

    const/16 v0, 0x11

    invoke-direct {p1, v1, v0}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v2, Lhn/w0;->k0:Lkn/o4;

    iget-object p1, p1, Lkn/o4;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lhf1/s3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lhf1/r3;

    invoke-direct {v4, p1, v2, v1}, Lhf1/r3;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction;Lhf1/s3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lhf1/g3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lhf1/f3;

    invoke-direct {v4, p1, v2, v1}, Lhf1/f3;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction;Lhf1/g3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lhf1/f1;

    invoke-virtual {v0, p1}, Lhf1/f1;->B(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lhf1/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lhf1/h0;

    invoke-direct {v4, p1, v2, v1}, Lhf1/h0;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferAction;Lhf1/k0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lhf1/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lhf1/h;

    invoke-direct {v4, p1, v2, v1}, Lhf1/h;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;Lhf1/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Lh91/d0;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lh91/g2;

    invoke-virtual {v0, p1}, Lh91/g2;->E(Lh91/d0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lh40/x0;

    invoke-virtual {v0, p1}, Lh40/x0;->c(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lg30/g;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lg30/u;

    invoke-virtual {v0, p1}, Lg30/u;->h1(Lg30/g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lep/i0;

    invoke-virtual {v0, p1}, Lep/i0;->C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;->S:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/ui/FiatWalletDetailActivity;->z0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lgk1/d;

    invoke-interface {v0, p1}, Lgk1/d;->e0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lgk0/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature/two_fa/impl/ui/setup/e;

    invoke-direct {v4, p1, v2, v1}, Lco/mona/android/feature/two_fa/impl/ui/setup/e;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction;Lgk0/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lgg3/f;

    invoke-static {v0, p1}, Lgg3/f;->l0(Lgg3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lfv1/z2;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lfv1/d3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lfv1/x2;

    if-eqz v3, :cond_2

    iget-object v0, v2, Lfv1/d3;->d0:Lcg3/l;

    new-instance v1, Lfv1/a3;

    check-cast p1, Lfv1/x2;

    iget-object p1, p1, Lfv1/x2;->a:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    invoke-direct {v1, p1}, Lfv1/a3;-><init>(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_2
    sget-object v3, Lfv1/y2;->a:Lfv1/y2;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Lfv1/d3;->h0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lfv1/c3;

    invoke-direct {v4, v2, v1}, Lfv1/c3;-><init>(Lfv1/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_11
    check-cast p1, Lfv1/c2;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lfv1/p2;

    invoke-virtual {v0, p1}, Lfv1/p2;->A(Lfv1/c2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Lfv1/p0;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lfv1/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfv1/o0;->a:Lfv1/o0;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v3, Lfv1/w0;

    invoke-direct {v3, v2, v1}, Lfv1/w0;-><init>(Lfv1/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lfv1/n0;

    if-eqz v0, :cond_7

    check-cast p1, Lfv1/n0;

    iget-object v0, p1, Lfv1/n0;->a:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getLegContracts()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object p1, p1, Lfv1/n0;->a:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getEventTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getGame()Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;->getEventKind()Ljava/lang/String;

    move-result-object v3

    const-string v4, "App Sports Combos Position Clicked"

    const-string v5, "event_title"

    const-string v6, "event_kind"

    invoke-static {v4, v5, v0, v6, v3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v0

    const-string v3, "contract_title"

    invoke-interface {v0, v3, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    iget-object v1, v2, Lfv1/x0;->f0:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_6
    iget-object v0, v2, Lfv1/x0;->g0:Lcg3/l;

    new-instance v1, Lfv1/q0;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lfv1/q0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_13
    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lfr/c;

    iget-object v3, v2, Lfr/c;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    new-instance v4, Lfr/b;

    invoke-direct {v4, v2, p1, v1}, Lfr/b;-><init>(Lfr/c;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lfr/c;

    iget-object v3, v2, Lfr/c;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    new-instance v4, Lfr/b;

    invoke-direct {v4, v2, p1, v1}, Lfr/b;-><init>(Lfr/c;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lfp/g;

    invoke-virtual {v0, p1}, Lfp/g;->z(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lff2/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lff2/m;

    invoke-direct {v4, p1, v2, v1}, Lff2/m;-><init>(Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction;Lff2/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lfc1/h1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchAction;

    if-eqz v3, :cond_8

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchAction;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lfc1/e;

    invoke-direct {v4, p1, v2, v1}, Lfc1/e;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchAction;Lfc1/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_3

    :cond_8
    instance-of v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction;

    if-eqz v3, :cond_9

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lfc1/f1;

    invoke-direct {v4, v2, p1, v1}, Lfc1/f1;-><init>(Lfc1/h1;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lfc1/j0;

    invoke-virtual {v0, p1}, Lfc1/j0;->k1(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lfc1/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lfc1/j;

    invoke-direct {v4, p1, v2, v1}, Lfc1/j;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;Lfc1/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Lcom/tinder/scarlet/o0;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lf83/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lcom/tinder/scarlet/m0;

    if-eqz v2, :cond_b

    iget-object v0, v0, Lf83/b;->a:Lf83/d;

    check-cast p1, Lcom/tinder/scarlet/m0;

    iget-object p1, p1, Lcom/tinder/scarlet/m0;->a:Lokhttp3/WebSocket;

    if-eqz p1, :cond_a

    iput-object p1, v0, Lf83/d;->a:Lokhttp3/WebSocket;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "null cannot be cast to non-null type okhttp3.WebSocket"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    instance-of v2, p1, Lcom/tinder/scarlet/k0;

    if-eqz v2, :cond_c

    sget-object p1, Lcom/tinder/scarlet/y;->c:Lcom/tinder/scarlet/y;

    monitor-enter v0

    :try_start_0
    iget v1, p1, Lcom/tinder/scarlet/y;->a:I

    iget-object p1, p1, Lcom/tinder/scarlet/y;->b:Ljava/lang/String;

    iget-object v2, v0, Lf83/b;->a:Lf83/d;

    invoke-virtual {v2, v1, p1}, Lf83/d;->close(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_5

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_c
    instance-of v2, p1, Lcom/tinder/scarlet/j0;

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    instance-of p1, p1, Lcom/tinder/scarlet/l0;

    if-eqz p1, :cond_e

    :goto_4
    monitor-enter v0

    :try_start_2
    iget-object p1, v0, Lf83/b;->a:Lf83/d;

    iput-object v1, p1, Lf83/d;->a:Lokhttp3/WebSocket;

    iget-object p1, v0, Lf83/b;->b:Lf83/c;

    iget-object p1, p1, Lf83/c;->e:Ljava/lang/Object;

    check-cast p1, Lcd3/f;

    invoke-virtual {p1}, Lcd3/f;->onComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    goto :goto_5

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_e
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Lco/mona/android/feature/card_legacy/not_support/model/uio/CardFeatureNotSupportedUiAction;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lev/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lco/mona/android/feature/card_legacy/not_support/model/uio/CardFeatureNotSupportedUiAction$OnActionButtonClicked;

    if-eqz p1, :cond_f

    iget-object p1, v0, Lev/j;->c0:Lcg3/l;

    sget-object v0, Lco/mona/android/feature/card_legacy/not_support/model/uio/CardFeatureNotSupportEvent$OpenToLevelUp;->INSTANCE:Lco/mona/android/feature/card_legacy/not_support/model/uio/CardFeatureNotSupportEvent$OpenToLevelUp;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1c
    check-cast p1, Lg30/g;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lg30/u;

    invoke-virtual {v0, p1}, Lg30/u;->h1(Lg30/g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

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
