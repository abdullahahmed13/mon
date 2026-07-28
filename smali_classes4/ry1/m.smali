.class public final Lry1/m;
.super Lly1/a;
.source "SourceFile"


# instance fields
.field public final A0:Lry1/d;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Llz1/s;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Llz1/p;

.field public final d0:Llz1/n;

.field public final d1:Lkn/l4;

.field public final e0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignBannersUseCase;

.field public final f0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTotalRewardEarnedUseCase;

.field public final g0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final i0:Lco/mona/android/feature_coin_track/api/q;

.field public final j0:Lmd/a;

.field public final k0:Lco/mona/android/core/data/repository/UserRepository;

.field public final l0:Lco/mona/android/core/i0;

.field public final l1:Laf3/n;

.field public final m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final m1:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(ZLco/mona/android/core/data/localization/LocalizationMapperFactory;Llz1/s;Llz1/p;Llz1/n;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignBannersUseCase;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTotalRewardEarnedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lco/mona/android/feature_coin_track/api/q;Lmd/a;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lly1/a;-><init>()V

    iput-object p3, p0, Lry1/m;->b0:Llz1/s;

    iput-object p4, p0, Lry1/m;->c0:Llz1/p;

    iput-object p5, p0, Lry1/m;->d0:Llz1/n;

    iput-object p6, p0, Lry1/m;->e0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignBannersUseCase;

    iput-object p7, p0, Lry1/m;->f0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTotalRewardEarnedUseCase;

    iput-object p8, p0, Lry1/m;->g0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    iput-object p9, p0, Lry1/m;->h0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    iput-object p10, p0, Lry1/m;->i0:Lco/mona/android/feature_coin_track/api/q;

    iput-object p11, p0, Lry1/m;->j0:Lmd/a;

    iput-object p12, p0, Lry1/m;->k0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p13, p0, Lry1/m;->l0:Lco/mona/android/core/i0;

    iput-object p14, p0, Lry1/m;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-wide/16 p3, 0xa

    invoke-static {p3, p4}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object p3

    invoke-virtual {p3}, Ljava/time/Duration;->toMillis()J

    move-result-wide p6

    const-wide/16 p3, 0x1

    invoke-static {p3, p4}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p3

    invoke-virtual {p3}, Ljava/time/Duration;->toMillis()J

    move-result-wide p8

    new-instance p4, Lry1/d;

    move-object p5, p0

    invoke-direct/range {p4 .. p9}, Lry1/d;-><init>(Lry1/m;JJ)V

    iput-object p4, p5, Lry1/m;->A0:Lry1/d;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p5, Lry1/m;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lrt0/b;

    const/16 p6, 0x12

    invoke-direct {p4, p6}, Lrt0/b;-><init>(I)V

    invoke-virtual {p2, p4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p7, Loy1/a;

    invoke-direct {p7}, Loy1/a;-><init>()V

    invoke-static {p2, p4, p6, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    const/4 p4, 0x0

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    iput-object p6, p5, Lry1/m;->b1:Lkotlinx/coroutines/flow/e4;

    new-instance p7, Ljt0/k;

    const/16 p8, 0x10

    invoke-direct {p7, p6, p8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p6, Las0/m1;

    const/4 p8, 0x4

    const/4 p9, 0x4

    invoke-direct {p6, p8, p9, p4}, Las0/m1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p7, p2, p3, p6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    iput-object p2, p5, Lry1/m;->d1:Lkn/l4;

    new-instance p2, Lry1/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lry1/a;-><init>(Lry1/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p5, Lry1/m;->g1:Laf3/n;

    new-instance p2, Lry1/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lry1/a;-><init>(Lry1/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p5, Lry1/m;->l1:Laf3/n;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p4, p2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p5, Lry1/m;->m1:Lkotlinx/coroutines/flow/r3;

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnRefresh;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnRefresh;

    invoke-virtual {p0, p1}, Lry1/m;->B(Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;)V

    :cond_0
    return-void
.end method

.method public static final A(Lry1/m;Lco/mona/android/features/trading_campaign/api/data/UtmSource;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lry1/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "InAppExperience"

    return-object p0

    :cond_1
    const-string p0, "missions"

    return-object p0

    :cond_2
    const-string p0, "home"

    return-object p0
.end method

.method public static final z(Lry1/m;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lry1/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lry1/e;

    iget v1, v0, Lry1/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lry1/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lry1/e;

    invoke-direct {v0, p0, p2}, Lry1/e;-><init>(Lry1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lry1/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lry1/e;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lry1/e;->u:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lry1/e;->u:Ljava/lang/String;

    iput v3, v0, Lry1/e;->x:I

    iget-object p0, p0, Lry1/m;->d1:Lkn/l4;

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p2

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final B(Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;)V
    .locals 5

    instance-of v0, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnLoadCampaigns;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lry1/m;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lry1/b;

    new-instance v2, Lry1/b;

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnLoadCampaigns;

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnLoadCampaigns;->getCampaigns()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lry1/b;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnRefresh;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lry1/f;

    invoke-direct {v0, p0, v2}, Lry1/f;-><init>(Lry1/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$Close;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$Close;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$Close;->getUtmSource()Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    move-result-object p1

    iget-object v0, p0, Lry1/m;->d0:Llz1/n;

    iget-object v0, v0, Llz1/n;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->hideBanner(Lco/mona/android/features/trading_campaign/api/data/UtmSource;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_3
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnPrimaryButtonClick;

    const/4 v3, 0x2

    iget-object v4, p0, Lry1/m;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lry1/g;

    invoke-direct {v4, p0, p1, v2}, Lry1/g;-><init>(Lry1/m;Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnItemClicked;

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lry1/h;

    invoke-direct {v4, p0, p1, v2}, Lry1/h;-><init>(Lry1/m;Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$LearnMore;

    if-eqz v0, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lry1/i;

    invoke-direct {v4, p0, p1, v2}, Lry1/i;-><init>(Lry1/m;Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    instance-of p1, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnMaskedClick;

    if-eqz p1, :cond_7

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lry1/j;

    invoke-direct {v0, p0, v2}, Lry1/j;-><init>(Lry1/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

    sget-object p1, Lry1/c;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object v1, p0, Lry1/m;->A0:Lry1/d;

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean p1, v1, Lry1/d;->e:Z

    if-nez p1, :cond_2

    iget-object p1, v1, Lry1/d;->c:Lbv1/b3;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    iput-boolean p2, v1, Lry1/d;->e:Z

    return-void

    :cond_3
    monitor-enter v1

    :try_start_0
    iget-boolean p1, v1, Lry1/d;->e:Z

    if-eqz p1, :cond_4

    iget-wide v2, v1, Lry1/d;->d:J

    iget-wide v4, v1, Lry1/d;->b:J

    new-instance v0, Lbv1/b3;

    invoke-direct/range {v0 .. v5}, Lbv1/b3;-><init>(Lry1/d;JJ)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v0, v1, Lry1/d;->c:Lbv1/b3;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lry1/d;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
