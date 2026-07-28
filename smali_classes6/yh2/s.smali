.class public final synthetic Lyh2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V
    .locals 0

    iput p2, p0, Lyh2/s;->a:I

    iput-object p1, p0, Lyh2/s;->b:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Loh0/d;->a:Loh0/d;

    sget-object v1, Loh0/e;->a:Loh0/e;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lyh2/s;->b:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    iget v7, p0, Lyh2/s;->a:I

    packed-switch v7, :pswitch_data_0

    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSetupFiatWalletClick;->INSTANCE:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSetupFiatWalletClick;

    invoke-virtual {v0, v1}, Lyh2/b1;->k1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lyh2/b0;

    invoke-direct {v1, v6, v3}, Lyh2/b0;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lyh2/b1;->j1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lyh2/a0;

    invoke-direct {v1, v6, v3}, Lyh2/a0;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelAutoSpinEnd;->INSTANCE:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelAutoSpinEnd;

    invoke-virtual {v0, v1}, Lyh2/b1;->k1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lyh2/b1;->i1(Loh0/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->L0()Lmd/a;

    move-result-object v1

    sget-object v2, Llh2/a;->y:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyh2/b1;->i1(Loh0/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lyh2/b1;->h1(Loh0/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget v1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->L0()Lmd/a;

    move-result-object v1

    sget-object v2, Llh2/a;->y:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyh2/b1;->h1(Loh0/f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lyh2/b1;->j1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->L0()Lmd/a;

    move-result-object v0

    sget-object v1, Lzk2/k;->k:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v5}, Lyh2/b1;->s1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->HISTORY:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    invoke-virtual {v0, v1}, Lyh2/b1;->q1(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v5}, Lyh2/b1;->s1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->SEE_ALL:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    invoke-virtual {v0, v1}, Lyh2/b1;->q1(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v5}, Lyh2/b1;->s1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->FINISHED:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    invoke-virtual {v0, v1}, Lyh2/b1;->q1(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;)V

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v5}, Lyh2/b1;->s1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->OPEN_POSITION:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    invoke-virtual {v0, v1}, Lyh2/b1;->q1(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v5}, Lyh2/b1;->s1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->MORE:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    invoke-virtual {v0, v1}, Lyh2/b1;->q1(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v5}, Lyh2/b1;->s1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->PAYOUT:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    invoke-virtual {v0, v1}, Lyh2/b1;->q1(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v5}, Lyh2/b1;->s1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->PROBABILITY:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    invoke-virtual {v0, v1}, Lyh2/b1;->q1(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v5}, Lyh2/b1;->s1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->BUTTON:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    invoke-virtual {v0, v1}, Lyh2/b1;->q1(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v5}, Lyh2/b1;->s1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->M0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v0

    sget-object v1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-virtual {v0, v1}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->j1(Lco/mona/android/nadex/data/model/PredictionMarketProduct;)V

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lyh2/b1;->j1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;->FINISHED:Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    invoke-virtual {v0, v1}, Lyh2/b1;->q1(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;)V

    invoke-virtual {v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0, v5}, Lyh2/b1;->s1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
