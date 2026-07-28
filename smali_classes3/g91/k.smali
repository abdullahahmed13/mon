.class public final synthetic Lg91/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz81/x0;


# direct methods
.method public synthetic constructor <init>(Lz81/x0;I)V
    .locals 0

    iput p2, p0, Lg91/k;->a:I

    iput-object p1, p0, Lg91/k;->b:Lz81/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "cfd_positions"

    const-string v1, "entry_channel"

    iget-object v2, p0, Lg91/k;->b:Lz81/x0;

    iget v3, p0, Lg91/k;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    sget v0, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    iget-object v0, v2, Lz81/x0;->a:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnCloseBottomSheet;

    invoke-virtual {v1, v2}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnClickChartLine;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getCoinId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnClickChartLine;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    iget-object v2, v2, Lz81/x0;->a:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iget-object v3, v2, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->n1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmd/a;

    sget-object v4, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v5, "App CFD Position Quick Close Confirm Clicked"

    invoke-direct {v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v3, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->L0()Lf91/d0;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$OnClosePosition;

    invoke-direct {v1, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$OnClosePosition;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;)V

    invoke-virtual {v0, v1}, Lf91/d0;->h1(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getPositionId()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v2, Lz81/x0;->a:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iget-object v3, v2, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->n1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmd/a;

    sget-object v4, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v5, "App CFD Position Quick Close X Clicked"

    invoke-direct {v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v3, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->L0()Lf91/d0;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$OnClosingPosition;

    invoke-direct {v1, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$OnClosingPosition;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lf91/d0;->h1(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    const-string v3, "/"

    const-string v4, "cfd_position_detail/"

    iget-object v5, v2, Lz81/x0;->a:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iget-object v5, v5, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->n1:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmd/a;

    sget-object v7, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v7, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v8, "App CFD Position Clicked"

    invoke-direct {v7, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v1, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v7

    invoke-interface {v6, v7}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmd/a;

    new-instance v6, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v7, "App CFD Open Position Details Pageview"

    invoke-direct {v6, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v1, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v5, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v2, Lz81/x0;->e:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lz81/x0;->f:Landroidx/navigation/m0;

    :try_start_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getPositionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getCoinId()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/Leverage;

    sget p1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    iget-object p1, v2, Lz81/x0;->a:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object p1

    iget-object v3, v2, Lz81/x0;->b:Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getWalletData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getHasOpenPosition()Z

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v5, "App CFD Select Leverage Pageview"

    invoke-direct {v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v4

    iget-object p1, p1, Lz81/f0;->q1:Lmd/a;

    invoke-interface {p1, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v5, "App CFD Wallet Account Leverage Clicked"

    invoke-direct {v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    if-eqz v3, :cond_1

    sget-object v0, Li81/a;->t:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v2, Lz81/x0;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
