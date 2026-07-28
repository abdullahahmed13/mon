.class public final Lpx/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ltf3/b;

.field public synthetic v:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;

.field public synthetic w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

.field public final synthetic x:Lpx/r;

.field public final synthetic y:Lco/mona/android/core/data/Event;


# direct methods
.method public constructor <init>(Lpx/r;Lco/mona/android/core/data/Event;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpx/m;->x:Lpx/r;

    iput-object p2, p0, Lpx/m;->y:Lco/mona/android/core/data/Event;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltf3/b;

    check-cast p2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;

    check-cast p3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx/m;

    iget-object v1, p0, Lpx/m;->x:Lpx/r;

    iget-object v2, p0, Lpx/m;->y:Lco/mona/android/core/data/Event;

    invoke-direct {v0, v1, v2, p4}, Lpx/m;-><init>(Lpx/r;Lco/mona/android/core/data/Event;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx/m;->u:Ltf3/b;

    iput-object p2, v0, Lpx/m;->v:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;

    iput-object p3, v0, Lpx/m;->w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx/m;->u:Ltf3/b;

    iget-object v2, v0, Lpx/m;->v:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;

    iget-object v3, v0, Lpx/m;->w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;->getStakeBaskets()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;->getPresetBaskets()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v12

    :goto_0
    iget-object v13, v0, Lpx/m;->x:Lpx/r;

    iget-object v5, v13, Lpx/r;->j0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v5}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketStakeBonusRewardsBannerDiscoverDismissId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v14, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    new-instance v15, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;

    iget-object v5, v13, Lpx/r;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;->getStakeBonusRewardsScreenArg()Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    move-result-object v17

    const-string v4, "basket_discover"

    invoke-static {v4, v12}, Ltw/d;->d(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x1f

    const/16 v25, 0x0

    invoke-static/range {v17 .. v25}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;Ljava/lang/String;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object v8, v12

    :goto_1
    const/4 v6, 0x0

    move-object v10, v2

    move-object v9, v11

    move-object v5, v15

    move-object/from16 v7, v16

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;-><init>(ZLco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;Ltf3/b;Ltf3/b;)V

    iget-object v2, v0, Lpx/m;->y:Lco/mona/android/core/data/Event;

    invoke-direct {v14, v2, v1, v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;-><init>(Lco/mona/android/core/data/Event;Ltf3/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;)V

    iget-object v1, v13, Lpx/r;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v14}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ltw/d;->b:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    iget-object v2, v13, Lpx/r;->i0:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
