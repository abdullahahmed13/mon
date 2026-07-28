.class public final synthetic Lv51/n;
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

    iput p3, p0, Lv51/n;->a:I

    iput-object p1, p0, Lv51/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv51/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lv51/n;->c:Ljava/lang/Object;

    iget-object v5, p0, Lv51/n;->b:Ljava/lang/Object;

    iget v6, p0, Lv51/n;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Lw42/b2;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lw42/z1;

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;

    invoke-direct {v2, v4, v3, v5}, Lw42/z1;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;Lkotlin/coroutines/Continuation;Lw42/b2;)V

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;->getShowExampleSegment()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v5, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationAutoRenewRowUiState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationAutoRenewRowUiState;->getOnTooltipClicked()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v5, Lvz/a0;

    iget-object v0, v5, Lvz/a0;->m0:Lkotlinx/coroutines/flow/e4;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v5, Lco/mona/android/core/model/MonacoCard;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    check-cast v4, Lvn2/g4;

    iget-object v1, v4, Lvn2/g4;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanIdEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    iget-object v2, v4, Lvn2/g4;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanId()Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "lockedTierMonacoCard, value: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wPlan: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", planName: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v5, Lco/mona/android/feature/card/api/data/actor/GetRemoveECSpendLimitStateActor;

    invoke-interface {v5}, Lco/mona/android/feature/card/api/data/actor/GetRemoveECSpendLimitStateActor;->getContentFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    check-cast v4, Lvn2/y2;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState$Disabled;->INSTANCE:Lco/mona/android/feature/card/api/data/model/uio/ECSpendLimitState$Disabled;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateIsShowTabLayout isShowFiatTabVal: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowCardWallerTabVal: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v5, Lvn2/l1;

    invoke-virtual {v5}, Lvn2/l1;->i1()Z

    move-result v0

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanTopUpSG()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    invoke-virtual {v5}, Lvn2/l1;->k1()Z

    move-result v2

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanTopUpUS()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " updateIsShowCardWallerTab isSgUser: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currencyInfoVal.isCanTopUpSG: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUsUser(): "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " && currencyInfoVal.isCanTopUpUS: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v5, Lvl2/i2;

    sget v0, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v5, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->h1()Lmd/a;

    move-result-object v0

    sget-object v1, Lzk2/k;->h:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    check-cast v5, Lvl2/i2;

    sget v0, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v5, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->h1()Lmd/a;

    move-result-object v1

    sget-object v2, Lzk2/k;->f:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->m1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget v0, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    check-cast v5, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->k1()Lqb2/u;

    move-result-object v0

    invoke-virtual {v0}, Lqb2/u;->g1()V

    check-cast v4, Landroidx/compose/runtime/State;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb2/r;

    iget-boolean v0, v0, Lqb2/r;->c:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->m1()V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->j1()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v5, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->t1:I

    invoke-virtual {v5, v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->g1(I)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget v0, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    sget-object v6, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->e0:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;

    check-cast v5, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    check-cast v4, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v9, "open_position"

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v6 .. v13}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;->newIntent$default(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->m1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    sget-object v2, Lvl2/c2;->k:Lvl2/c2;

    check-cast v5, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v5, v2}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v2

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_8

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v7, Lvl2/a1;

    invoke-direct {v7, v2, v3}, Lvl2/a1;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v3, v3, v7, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_8
    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v2

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lvl2/v0;

    invoke-direct {v6, v2, v4, v1, v3}, Lvl2/v0;-><init>(Lvl2/d1;Ljava/lang/Boolean;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v3, v6, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget v0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->w1:I

    check-cast v5, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    iget-object v0, v5, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    new-instance v1, Lzk2/h;

    invoke-direct {v1}, Lzk2/h;-><init>()V

    const-string v2, "entry_channel"

    const-string/jumbo v6, "trading_entry"

    invoke-virtual {v1, v2, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v5, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl2/a;

    check-cast v4, Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {v0, v4, v3, v1}, Lw90/k1;->D(Lbl2/a;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v4, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    iget-object v0, v4, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->b1:Lva2/a;

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v4, Lvk/z;

    iget-object v0, v4, Lvk/z;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    check-cast v5, Ljava/math/BigDecimal;

    invoke-virtual {v5, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_9

    move v1, v2

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget v0, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    check-cast v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    invoke-virtual {v5}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->S0()Lvh2/k1;

    move-result-object v0

    new-instance v1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$ActionButtonClick;

    check-cast v4, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Loaded;

    invoke-virtual {v4}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$State$Loaded;->getType()Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$ActionButtonClick;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetType;)V

    invoke-virtual {v0, v1}, Lvh2/k1;->h1(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v5, Landroid/os/Vibrator;

    invoke-virtual {v5}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v0, 0xa

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_a
    check-cast v4, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    invoke-virtual {v4}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;->getOnClickAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;->getOnVerifyTwoFa()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$ListState;->getOnMoreAction()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    check-cast v4, Lco/mona/android/feature/passkeys/api/data/response/PasskeyListResponse$PasskeyItem;

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyListResponse$PasskeyItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyListResponse$PasskeyItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;->getOnSubmit()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v4, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    check-cast v5, Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-static {v5, v4}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->a(Lco/mona/android/core/data/localization/LocalizationMapper;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    check-cast v5, Lco/mona/android/lockup/VipLockUpInfoFragment;

    invoke-virtual {v5}, Lco/mona/android/lockup/VipLockUpInfoFragment;->L0()Lll/l8;

    move-result-object v0

    iget-object v0, v0, Lll/l8;->g:Landroid/widget/TextView;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard;->getDeposit()Lco/mona/android/core/model/MonacoCard$Deposit;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Deposit;->getMco()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lockedAmount: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", maxAmountCard.deposit.mco: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    check-cast v5, Lco/mona/android/lockup/VipLockUpInfoFragment;

    invoke-virtual {v5}, Lco/mona/android/lockup/VipLockUpInfoFragment;->L0()Lll/l8;

    move-result-object v0

    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard;->getImage()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lll/l8;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5}, Lco/mona/android/lockup/VipLockUpInfoFragment;->L0()Lll/l8;

    move-result-object v0

    iget-object v0, v0, Lll/l8;->b:Landroid/widget/TextView;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v0, v5

    check-cast v0, Lv70/x;

    iget-object v1, v0, Lv70/x;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCleanFormatAmountString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iget-object v1, v0, Lv70/x;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltf3/f;

    new-instance v6, Lfh/j1;

    invoke-direct {v6, v2}, Lfh/j1;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lv70/x;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v5, Landroidx/navigation/compose/DialogNavigator;

    check-cast v4, Landroidx/navigation/p;

    invoke-virtual {v5, v4, v1}, Landroidx/navigation/compose/DialogNavigator;->popBackStack(Landroidx/navigation/p;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v4, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->getSmsOtpField()Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;->getSmsOtpValue()Ljava/lang/String;

    move-result-object v3

    :cond_c
    if-nez v3, :cond_d

    const-string v3, ""

    :cond_d
    invoke-virtual {v4}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->getDobField()Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;->getDobValue()Ljava/lang/String;

    move-result-object v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v5, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;->getAction()Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
