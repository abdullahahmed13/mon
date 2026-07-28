.class public final Ly30/g;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/model/user/DisplayCurrencyUpdateListener;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/r3;

.field public final a1:Lkotlinx/coroutines/flow/r3;

.field public final b0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase;

.field public final b1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final c0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final d0:Lmz1/l;

.field public final e0:Lmz1/e;

.field public final f0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final g0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final h0:Lco/mona/android/core/i0;

.field public final i0:Lmd/a;

.field public final j0:Lco/mona/android/feature_coin_track/api/q;

.field public final k0:Lco/mona/android/core/data/NumberFormatter;

.field public final l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lmz1/l;Lmz1/e;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lco/mona/android/core/i0;Lmd/a;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ly30/g;->b0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase;

    iput-object p2, p0, Ly30/g;->c0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p3, p0, Ly30/g;->d0:Lmz1/l;

    iput-object p4, p0, Ly30/g;->e0:Lmz1/e;

    iput-object p5, p0, Ly30/g;->f0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    iput-object p6, p0, Ly30/g;->g0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    iput-object p7, p0, Ly30/g;->h0:Lco/mona/android/core/i0;

    iput-object p8, p0, Ly30/g;->i0:Lmd/a;

    iput-object p9, p0, Ly30/g;->j0:Lco/mona/android/feature_coin_track/api/q;

    iput-object p10, p0, Ly30/g;->k0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p11, p0, Ly30/g;->l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p5}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object p4

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ly30/g;->m0:Lkotlinx/coroutines/flow/m3;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x6

    invoke-static {p3, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Ly30/g;->A0:Lkotlinx/coroutines/flow/r3;

    sget-object p6, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;->HomeCampaignSection:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;

    invoke-interface {p1, p6}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase;->invoke(Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p6, Ly30/a;

    invoke-direct {p6, p0, p5}, Ly30/a;-><init>(Ly30/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p2, p6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-interface {p11}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionViewState$Hidden;->INSTANCE:Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionViewState$Hidden;

    invoke-static {p1, p2, p3}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x7

    invoke-static {p4, p4, p5, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Ly30/g;->a1:Lkotlinx/coroutines/flow/r3;

    invoke-static {p4, p4, p5, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Ly30/g;->b1:Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUpdate()V
    .locals 4

    sget-object v0, Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionAction$OnRefresh;->INSTANCE:Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionAction$OnRefresh;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Ly30/g;->A0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ly30/f;

    invoke-direct {v1, p0, v3}, Ly30/f;-><init>(Ly30/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iget-object v1, p0, Ly30/g;->b1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_0
    sget-object v1, Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionAction$OnSeeAllClick;->INSTANCE:Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionAction$OnSeeAllClick;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ly30/b;

    invoke-direct {v1, p0, v3}, Ly30/b;-><init>(Ly30/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lbe/h0;->n:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, p0, Ly30/g;->i0:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_1
    sget-object v1, Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionAction$OnMaskedClick;->INSTANCE:Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionAction$OnMaskedClick;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ly30/c;

    invoke-direct {v1, p0, v3}, Ly30/c;-><init>(Ly30/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
