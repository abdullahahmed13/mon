.class public final synthetic Lvl2/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;I)V
    .locals 0

    iput p2, p0, Lvl2/h1;->a:I

    iput-object p1, p0, Lvl2/h1;->b:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lvl2/h1;->b:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    iget v2, p0, Lvl2/h1;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->g1:Ltl2/i;

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v2, v2, Ltl2/i;->m1:Lag3/f2;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, v1, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->d1:Lvl2/v1;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    iget-object v0, v0, Lvl2/v1;->a1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkk/k;->a()V

    :cond_3
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-static {v0}, Ljb1/d;->y(Landroidx/navigation/v;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v0, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->w1:I

    iget-object v0, v1, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb2/u;

    invoke-virtual {v0}, Lqb2/u;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lvl2/o1;->a:Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;->navigateToAdditionalInfo()Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    sget-object v2, Lzk2/k;->i:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, v1, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->d1:Lvl2/v1;

    if-nez v2, :cond_6

    move-object v2, v0

    :cond_6
    iget-object v2, v2, Lvl2/v1;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v3

    iget-object v4, v1, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->d1:Lvl2/v1;

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v4

    :goto_2
    iget-object v4, v0, Lvl2/v1;->A0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getDirectionText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getTarget()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getStop()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxProfit()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v8}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxLoss()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v8}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v10

    move-object v8, v0

    invoke-virtual/range {v3 .. v10}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackKnockoutsTradeScreenNext(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_c
    if-eqz v2, :cond_d

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v3, Lvl2/o1;->a:Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v5

    iget-object v6, v1, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->p1:Ljava/lang/String;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-string v8, "trading_entry"

    const/4 v9, 0x1

    invoke-static/range {v3 .. v11}, Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;->navigateToTradingFormScreen$default(Lco/mona/android/updowns/ui/trade/TradingScreenFragmentDirections$Companion;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
