.class public final Lxy1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy1/g;->a:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const/16 v0, 0x12

    const/4 v1, 0x2

    const/4 v2, 0x3

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-ne v4, v1, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p0

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x2aba6e3e

    const/4 v5, -0x1

    const-string v7, "co.mona.android.features.trading_campaign.ui.detail.CampaignDetailsFragment.onCreateView.<anonymous>.<anonymous> (CampaignDetailsFragment.kt:90)"

    invoke-static {v4, v3, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget v3, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->q1:I

    move-object/from16 v9, p0

    iget-object v11, v9, Lxy1/g;->a:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    invoke-virtual {v11}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object v3

    iget-object v3, v3, Lxy1/f1;->o1:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loading;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loading;

    const/16 v7, 0x30

    const/16 v8, 0xe

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object v3

    iget-object v3, v3, Lxy1/f1;->q1:Lkotlinx/coroutines/flow/m3;

    const/16 v7, 0x30

    const/16 v8, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lw4/d;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v13

    invoke-virtual {v11}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->K0()Lry1/m;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/trading_campaign/api/data/UtmSource;->InAppExperience:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    new-instance v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/FilterType$ExcludeCampaignFilter;

    iget-object v7, v11, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v7}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxy1/j;

    iget-object v7, v7, Lxy1/j;->a:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getCampaignDetailsEntity()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lco/mona/android/features/trading_campaign/api/data/model/uio/FilterType$ExcludeCampaignFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/UtmSource;->UnderHomeFavSection:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    const/4 v8, 0x0

    if-ne v4, v7, :cond_3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v10, Lfl/h;

    const/16 v14, 0xf

    invoke-direct {v10, v7, v14}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    sget-object v7, Lry1/n;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v7, v7, v10

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;->InAppExperience:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;

    goto :goto_1

    :pswitch_1
    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;->MissionControl:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;

    goto :goto_1

    :pswitch_2
    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;->HomeCampaignSection:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;

    goto :goto_1

    :pswitch_3
    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;->HomeCampaignSection:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;

    goto :goto_1

    :pswitch_4
    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;->HomeUnderFavSection:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;

    goto :goto_1

    :pswitch_5
    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;->HomeTopSection:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;

    :goto_1
    iget-object v10, v3, Lry1/m;->b0:Llz1/s;

    invoke-virtual {v10, v7}, Llz1/s;->invoke(Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iget-object v10, v3, Lry1/m;->c0:Llz1/p;

    iget-object v10, v10, Llz1/p;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    invoke-virtual {v10}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getBannerDismissedStore()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v14, Lkn/l4;

    const/16 v15, 0x11

    invoke-direct {v14, v10, v4, v15}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Las0/l0;

    const/16 v15, 0x8

    invoke-direct {v10, v2, v15, v8}, Las0/l0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    invoke-direct {v15, v7, v14, v10, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v15

    :goto_2
    new-instance v7, Lry1/l;

    invoke-direct {v7, v4, v5, v3, v8}, Lry1/l;-><init>(Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/features/trading_campaign/api/data/model/uio/FilterType$ExcludeCampaignFilter;Lry1/m;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    iget-object v14, v3, Lry1/m;->d1:Lkn/l4;

    invoke-direct {v5, v10, v14, v7, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lpm0/j;

    invoke-direct {v0, v5, v4, v3, v1}, Lpm0/j;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, Lry1/m;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Hidden;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Hidden;

    invoke-static {v0, v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v8, v6, v1, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v14

    invoke-virtual {v11}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object v0

    iget-object v0, v0, Lxy1/f1;->u1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0, v8, v6, v1, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v15

    new-instance v10, Lxy1/f;

    invoke-direct/range {v10 .. v15}, Lxy1/f;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const/4 v0, 0x1

    const/16 v1, 0x36

    const v3, -0x3ac76e58

    invoke-static {v3, v0, v10, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v1, 0x180

    invoke-static {v8, v0, v6, v1, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
