.class public final Lhz1/j0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final a1:Lco/mona/android/core/data/repository/UserRepository;

.field public final b0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final b1:Lkotlinx/coroutines/flow/r3;

.field public final c0:Lco/mona/android/core/i0;

.field public final d0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final d1:Lkotlinx/coroutines/flow/r3;

.field public final e0:Lh40/s0;

.field public final f0:Lmz1/l;

.field public final g0:Lmz1/h;

.field public final g1:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lmz1/j;

.field public final i0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final j0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final k0:Lmd/a;

.field public final l0:Lco/mona/android/feature_coin_track/api/q;

.field public final l1:Lkotlinx/coroutines/flow/r3;

.field public final m0:Lco/mona/android/core/data/NumberFormatter;

.field public final m1:Lkotlinx/coroutines/flow/m3;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Laf3/n;

.field public final q1:Lkotlinx/coroutines/flow/r3;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Ljt0/k;

.field public final t1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public u1:Lag3/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/ui/list/CampaignListViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/ui/list/CampaignListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/i0;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lh40/s0;Lmz1/l;Lmz1/h;Lmz1/j;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lmd/a;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhz1/j0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p2, p0, Lhz1/j0;->c0:Lco/mona/android/core/i0;

    iput-object p3, p0, Lhz1/j0;->d0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p4, p0, Lhz1/j0;->e0:Lh40/s0;

    iput-object p5, p0, Lhz1/j0;->f0:Lmz1/l;

    iput-object p6, p0, Lhz1/j0;->g0:Lmz1/h;

    iput-object p7, p0, Lhz1/j0;->h0:Lmz1/j;

    iput-object p8, p0, Lhz1/j0;->i0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    iput-object p9, p0, Lhz1/j0;->j0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    iput-object p10, p0, Lhz1/j0;->k0:Lmd/a;

    iput-object p11, p0, Lhz1/j0;->l0:Lco/mona/android/feature_coin_track/api/q;

    iput-object p12, p0, Lhz1/j0;->m0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p13, p0, Lhz1/j0;->A0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p14, p0, Lhz1/j0;->a1:Lco/mona/android/core/data/repository/UserRepository;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lhz1/j0;->b1:Lkotlinx/coroutines/flow/r3;

    iput-object p4, p0, Lhz1/j0;->d1:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lhz1/j0;->g1:Lkotlinx/coroutines/flow/r3;

    iput-object p3, p0, Lhz1/j0;->l1:Lkotlinx/coroutines/flow/r3;

    invoke-interface {p8}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p5, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object p5

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lhz1/j0;->m1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lhz1/j0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lhz1/j0;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lhr/n;

    const/16 p4, 0xb

    invoke-direct {p3, p4}, Lhr/n;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lhz1/j0;->p1:Laf3/n;

    const/4 p3, 0x1

    const/4 p4, 0x6

    invoke-static {p3, p1, p2, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lhz1/j0;->q1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    new-instance p3, Lgf2/o0;

    const/16 p4, 0x1c

    invoke-direct {p3, p1, p0, p4}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p3, p1, p2}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhz1/j0;->r1:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Ljt0/k;

    const/16 p3, 0x10

    invoke-direct {p2, p1, p3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p2, p0, Lhz1/j0;->s1:Ljt0/k;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lhz1/j0;->t1:Lco/mona/android/core/data/utils/ConflatedJob;

    return-void
.end method

.method public static final A(Lhz1/j0;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;
    .locals 3

    iget-object p0, p0, Lhz1/j0;->q1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/r3;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhz1/l;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lhz1/l;->e:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lhz1/l;->g:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, Lhz1/l;->f:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_2
    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    return-object v0
.end method

.method public static final B(Lhz1/j0;)Lhz1/m;
    .locals 0

    iget-object p0, p0, Lhz1/j0;->p1:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhz1/m;

    return-object p0
.end method

.method public static final C(Lhz1/j0;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;)V
    .locals 3

    new-instance v0, Lbe/c0;

    invoke-direct {v0}, Lbe/c0;-><init>()V

    const-string v1, "entry_channel"

    const-string v2, "CampaignHub"

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "campaign_code"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/ui/StringResource;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "campaign_name_key"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object p1, p0, Lhz1/j0;->a1:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string/jumbo p1, "unknown"

    :cond_1
    const-string/jumbo v1, "user_uuid"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object p0, p0, Lhz1/j0;->k0:Lmd/a;

    invoke-interface {p0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public static final D(Lhz1/j0;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/LivePrice;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    instance-of v5, v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/ICurrencyable;

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    check-cast v4, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/ICurrencyable;

    invoke-interface {v4}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/ICurrencyable;->getCoinInfo()Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-eqz v5, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return-object p1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    instance-of v4, v3, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/ICurrencyable;

    if-eqz v4, :cond_e

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/ICurrencyable;

    invoke-interface {v4}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/ICurrencyable;->getCoinInfo()Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v5

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    instance-of v4, v3, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;

    if-eqz v4, :cond_8

    move-object v6, v3

    check-cast v6, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;->getCoinInfo()Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    invoke-static {v0, v3}, Lg5/b;->n(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;->copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;

    move-result-object v3

    move-object v8, v3

    goto :goto_4

    :cond_7
    move-object v8, v5

    :goto_4
    const/16 v15, 0xfd

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;->copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;

    move-result-object v3

    goto/16 :goto_8

    :cond_8
    instance-of v4, v3, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;

    if-eqz v4, :cond_a

    move-object v6, v3

    check-cast v6, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;->getCoinInfo()Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;

    move-result-object v7

    if-eqz v7, :cond_9

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    invoke-static {v0, v3}, Lg5/b;->n(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;->copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;

    move-result-object v3

    move-object v11, v3

    goto :goto_5

    :cond_9
    move-object v11, v5

    :goto_5
    const/16 v17, 0x3ef

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;->copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;

    move-result-object v3

    goto :goto_8

    :cond_a
    instance-of v4, v3, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;

    if-eqz v4, :cond_c

    move-object v6, v3

    check-cast v6, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;->getCoinInfo()Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;

    move-result-object v7

    if-eqz v7, :cond_b

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    invoke-static {v0, v3}, Lg5/b;->n(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;->copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;

    move-result-object v3

    move-object v12, v3

    goto :goto_6

    :cond_b
    move-object v12, v5

    :goto_6
    const/16 v15, 0xdf

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;->copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;

    move-result-object v3

    goto :goto_8

    :cond_c
    instance-of v4, v3, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;

    if-eqz v4, :cond_e

    move-object v6, v3

    check-cast v6, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;->getCoinInfo()Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    invoke-static {v0, v3}, Lg5/b;->n(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;->copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;

    move-result-object v3

    move-object v13, v3

    goto :goto_7

    :cond_d
    move-object v13, v5

    :goto_7
    const/16 v16, 0x1bf

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;->copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    return-object v2
.end method

.method public static final z(Lhz1/j0;Lhz1/j0;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getCoinRailsIds()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getCoinRailsIds()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getCoinRailsIds()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_2
    :goto_1
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPriceNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p1, Lhz1/j0;->m0:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, "--"

    :cond_4
    new-instance v4, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ""

    if-nez v5, :cond_5

    move-object v5, v6

    :cond_5
    :try_start_1
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v2

    :goto_3
    iget-object v2, p1, Lhz1/j0;->l0:Lco/mona/android/feature_coin_track/api/q;

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v6, v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    sget-object v2, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;->Companion:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;

    iget-object v3, p1, Lhz1/j0;->c0:Lco/mona/android/core/i0;

    invoke-virtual {v3}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v3

    sget-object v5, Lco/mona/android/features/trading_campaign/api/data/UtmSource;->CampaignList:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    invoke-virtual {v2, v0, v4, v3, v5}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;->fromEntity(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Ljava/util/Locale;Lco/mona/android/features/trading_campaign/api/data/UtmSource;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    nop

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    move-object v1, v0

    :goto_7
    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object p0
.end method


# virtual methods
.method public final E(Lco/mona/android/features/trading_campaign/domain/CampaignListAction;)V
    .locals 4

    sget-object v0, Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnRefresh;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnRefresh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lhz1/j0;->q1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lhz1/w;

    invoke-direct {v0, p0, v2}, Lhz1/w;-><init>(Lhz1/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object v0, p0, Lhz1/j0;->t1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnRewardMaskToggle;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnRewardMaskToggle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lhz1/x;

    invoke-direct {v0, p0, v2}, Lhz1/x;-><init>(Lhz1/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnShowAllCampaignsButtonClick;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnShowAllCampaignsButtonClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnShowLessCampaignsButtonClick;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnShowLessCampaignsButtonClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnToolbarRewardHistoryButtonClick;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnToolbarRewardHistoryButtonClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lhz1/y;

    invoke-direct {v0, p0, v2}, Lhz1/y;-><init>(Lhz1/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnTagClicked;

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lhz1/z;

    invoke-direct {v3, p0, p1, v2}, Lhz1/z;-><init>(Lhz1/j0;Lco/mona/android/features/trading_campaign/domain/CampaignListAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    :goto_0
    iget-object p1, p0, Lhz1/j0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_5
    return-void
.end method
