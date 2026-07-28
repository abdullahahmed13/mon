.class public final synthetic Ln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ln;->a:I

    iput-object p1, p0, Ln;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const-string v2, "entry_channel"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Ln;->c:Ljava/lang/Object;

    iget-object v7, v0, Ln;->b:Ljava/lang/Object;

    iget v8, v0, Ln;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Landroidx/compose/foundation/text/selection/SelectionManager;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->f(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    check-cast v6, Landroidx/compose/foundation/text/Handle;

    invoke-static {v7, v6}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->f(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/Handle;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v7, Landroidx/compose/runtime/State;

    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-static {v7, v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderKt;->a(Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v7, Lcg3/p;

    invoke-static {v7, v6}, Landroidx/compose/animation/core/AnimateAsStateKt;->a(Lcg3/p;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_3
    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Knock-Outs Help Clicked"

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "derivs_home_entry"

    invoke-virtual {v1, v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v7, Lae/a;

    invoke-virtual {v7, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Ldl2/f;->b:Ldl2/f;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    sget v8, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->g1:I

    check-cast v7, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->L0()Lak0/u;

    move-result-object v8

    iget-object v9, v8, Lak0/u;->b0:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    iget-object v9, v9, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->a:Lak0/j;

    sget-object v10, Lak0/k;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-ne v9, v1, :cond_0

    const-string v9, "liveness_check"

    goto :goto_0

    :cond_0
    const-string/jumbo v9, "verify_old_2FA"

    :goto_0
    invoke-virtual {v8}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v9, "App 2FA Reset Verification Attempted"

    invoke-virtual {v8, v9, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaCodeFragment;->L0()Lak0/u;

    move-result-object v2

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lak0/u;->b0:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    iget-object v8, v7, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->a:Lak0/j;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    iget-object v9, v7, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->c:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    packed-switch v8, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_5
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lco/mona/android/feature_setting/model/domain/ResetFlow;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v5

    :goto_1
    if-eqz v8, :cond_3

    iget-object v7, v7, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->b:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    if-eqz v7, :cond_2

    new-instance v9, Lco/mona/android/feature_setting/model/request/CompleteTwoFaResetRequest;

    invoke-direct {v9, v7, v6}, Lco/mona/android/feature_setting/model/request/CompleteTwoFaResetRequest;-><init>(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, Lak0/u;->f0:Lf81/b;

    invoke-virtual {v7, v6}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v7, Lak0/q;

    invoke-direct {v7, v2, v5}, Lak0/q;-><init>(Lak0/u;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/b4;

    invoke-direct {v8, v6, v4, v7}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "twoFaSetupData is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "resetFlowId is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    new-instance v7, Lco/mona/android/feature_setting/model/request/AuthSubmission$TwoFa;

    invoke-direct {v7, v6}, Lco/mona/android/feature_setting/model/request/AuthSubmission$TwoFa;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/feature_setting/model/domain/ResetFlow;->getAuthFlowId()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lak0/u;->l0:Ljava/lang/String;

    if-eqz v8, :cond_4

    new-instance v10, Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

    invoke-direct {v10, v8, v7}, Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;-><init>(Ljava/lang/String;Lco/mona/android/feature_setting/model/request/AuthSubmission;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, Lak0/u;->d0:Lf81/j0;

    invoke-virtual {v6, v7}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v7, Lak0/r;

    invoke-direct {v7, v2, v9, v5}, Lak0/r;-><init>(Lak0/u;Lco/mona/android/feature_setting/model/domain/ResetFlow;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/b4;

    invoke-direct {v8, v6, v4, v7}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "setupId is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "resetFlow is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    invoke-virtual {v2, v6, v3}, Lak0/u;->z(Ljava/lang/String;Z)Landroidx/paging/b4;

    move-result-object v8

    goto :goto_2

    :pswitch_8
    invoke-virtual {v2, v6, v4}, Lak0/u;->z(Ljava/lang/String;Z)Landroidx/paging/b4;

    move-result-object v8

    :goto_2
    new-instance v4, Lak0/s;

    invoke-direct {v4, v2, v5}, Lak0/s;-><init>(Lak0/u;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v8, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, La22/b1;

    invoke-direct {v4, v2, v5, v1}, La22/b1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v6, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, Lak0/t;

    invoke-direct {v4, v2, v5, v3}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v3, v1, v4}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v6, Lak/h0;

    check-cast v7, Landroidx/navigation/v;

    invoke-virtual {v7, v6}, Landroidx/navigation/v;->p(Landroidx/navigation/u;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    check-cast v6, Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v6}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/16 v8, 0x3e8

    cmp-long v3, v3, v8

    if-gez v3, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_b
    check-cast v7, Lai/i0;

    iget-object v1, v7, Lai/i0;->j:Lcg3/l;

    check-cast v6, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$Number;

    invoke-interface {v1, v6}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v7, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;

    invoke-virtual {v7}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;->getSummaryCard()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$SummaryCardState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$SummaryCardState;->isAumValid()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$JoinPrime;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$JoinPrime;

    goto :goto_4

    :cond_7
    sget-object v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$Deposit;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$Deposit;

    :goto_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/account/dividend/AvailableCurrency;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/account/dividend/AvailableCurrency;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;->getAssetType()Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    move-result-object v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v6, Lpb1/n0;

    check-cast v6, Lpb1/l0;

    iget-object v1, v6, Lpb1/l0;->a:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->getDestination()Lpb1/j0;

    move-result-object v5

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v6, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ipo;

    invoke-virtual {v6}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ipo;->getDestination()Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination;

    move-result-object v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v6, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;

    invoke-virtual {v6}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;->getDestination()Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination;

    move-result-object v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v6, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;

    invoke-virtual {v6}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;->getDestination()Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination;

    move-result-object v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v6}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;->b(Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v7, Lac2/a;

    iget-object v1, v7, Lac2/a;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/ncw/models/NcwAccount;

    invoke-virtual {v7}, Lac2/a;->isNcwFeatureEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v1, Lac2/e;->a:Lac2/e;

    goto/16 :goto_a

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/ncw/models/NcwAccount;->getNeedReconnect()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    if-eqz v2, :cond_b

    sget-object v1, Lac2/c;->a:Lac2/c;

    goto/16 :goto_a

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/ncw/models/NcwAccount;->getConnected()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :cond_c
    move v2, v3

    :goto_6
    if-nez v2, :cond_d

    sget-object v1, Lac2/b;->a:Lac2/b;

    goto :goto_a

    :cond_d
    check-cast v6, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v7, Lac2/a;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    move v2, v3

    goto :goto_7

    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/ncw/models/NcwWallet;

    invoke-virtual {v5}, Lco/mona/android/ncw/models/NcwWallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_10

    move v2, v4

    :goto_7
    if-ne v2, v4, :cond_11

    move v2, v4

    goto :goto_8

    :cond_11
    move v2, v3

    :goto_8
    if-nez v2, :cond_12

    sget-object v1, Lac2/f;->a:Lac2/f;

    goto :goto_a

    :cond_12
    new-instance v2, Lac2/d;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/ncw/models/NcwAccount;->isActive()Z

    move-result v5

    goto :goto_9

    :cond_13
    move v5, v3

    :goto_9
    invoke-virtual {v1}, Lco/mona/android/ncw/models/NcwAccount;->getNetworkStatus()Lco/mona/android/ncw/models/NetworkStatusEnum;

    move-result-object v1

    sget-object v6, Lco/mona/android/ncw/models/NetworkStatusEnum;->OPERATIONAL:Lco/mona/android/ncw/models/NetworkStatusEnum;

    if-ne v1, v6, :cond_14

    move v3, v4

    :cond_14
    invoke-direct {v2, v5, v3}, Lac2/d;-><init>(ZZ)V

    move-object v1, v2

    :goto_a
    return-object v1

    :pswitch_15
    new-instance v1, Lab2/n;

    check-cast v7, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-direct {v1, v7}, Lab2/n;-><init>(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    const-string v1, ""

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getPositionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    move-object v2, v1

    :cond_16
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getCoinId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_b

    :cond_17
    move-object v1, v3

    :cond_18
    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ltf3/b;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getInstrumentName()Ljava/lang/String;

    move-result-object v5

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getAssetInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getInstrumentName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    return-object v1

    :pswitch_18
    sget v1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->a0:I

    check-cast v7, Lkk/k;

    invoke-virtual {v7}, Lkk/k;->a()V

    check-cast v6, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    iget-object v1, v6, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->Z:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v7, La42/j0;

    iget-object v1, v7, La42/j0;->d0:Lr32/a;

    check-cast v6, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getPools()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_1b
    invoke-static {v1, v2, v5}, Lih3/a;->r(Lr32/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, La42/j0;->f0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-interface {v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appDeFiYieldCoinClicked(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v7, La42/j0;

    iget-object v1, v7, La42/j0;->d0:Lr32/a;

    check-cast v6, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lb42/e;

    invoke-virtual {v1, v2}, Lb42/e;->c(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    sget-object v1, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->T:Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity$Companion;

    check-cast v7, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;

    invoke-virtual {v7}, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->E0()La42/j0;

    move-result-object v1

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, La42/d0;

    invoke-direct {v4, v1, v2, v5}, La42/d0;-><init>(La42/j0;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1d
    check-cast v7, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositUIState;

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositUIState;->getNumberPadUiState()Lzh/a;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-boolean v1, v1, Lzh/a;->c:Z

    if-ne v1, v4, :cond_1c

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositUIState;->getOnBackNumPadPressed()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    check-cast v6, Landroid/content/Context;

    instance-of v1, v6, Landroid/app/Activity;

    if-eqz v1, :cond_1d

    move-object v5, v6

    check-cast v5, Landroid/app/Activity;

    :cond_1d
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_1e
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1e
    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;->W:Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity$Companion;

    check-cast v7, La22/k1;

    iget-object v1, v7, La22/k1;->y1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/impl/deposit/ui/CryptoEarnDepositActivity;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1f
    check-cast v7, La20/r0;

    iget-object v9, v7, La20/r0;->b0:Lco/mona/android/feature/explore/api/repository/a;

    new-instance v15, La20/k0;

    iget-object v12, v7, La20/r0;->k0:Ljava/util/LinkedHashSet;

    move-object v10, v15

    const-string v15, "add(Ljava/lang/Object;)Z"

    const/16 v16, 0x8

    const/4 v11, 0x1

    const-class v13, Ljava/util/Set;

    const-string v14, "add"

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, La20/k0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, La20/s;

    move-object v15, v10

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v13, v7, La20/r0;->c0:Lq10/c;

    iget-object v14, v7, La20/r0;->f0:Lco/mona/android/core/data/ErrorHandler;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    iget-object v12, v7, La20/r0;->g0:Lco/mona/android/core/i0;

    invoke-direct/range {v8 .. v15}, La20/s;-><init>(Lco/mona/android/feature/explore/api/repository/a;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/i0;Lq10/c;Lco/mona/android/core/data/ErrorHandler;Lkotlin/jvm/functions/Function1;)V

    return-object v8

    :pswitch_20
    check-cast v7, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_1f
    check-cast v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;

    invoke-virtual {v6}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;->getOnCancel()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
