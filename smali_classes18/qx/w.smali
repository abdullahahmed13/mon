.class public final Lqx/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState;

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

.field public synthetic x:Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

.field public final synthetic y:Lqx/x;


# direct methods
.method public constructor <init>(Lqx/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqx/w;->y:Lqx/x;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    check-cast p4, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqx/w;

    iget-object v1, p0, Lqx/w;->y:Lqx/x;

    invoke-direct {v0, v1, p5}, Lqx/w;-><init>(Lqx/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqx/w;->u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState;

    iput-boolean p2, v0, Lqx/w;->v:Z

    iput-object p3, v0, Lqx/w;->w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    iput-object p4, v0, Lqx/w;->x:Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqx/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lqx/w;->u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState;

    iget-boolean v3, v0, Lqx/w;->v:Z

    iget-object v14, v0, Lqx/w;->w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    iget-object v4, v0, Lqx/w;->x:Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    instance-of v2, v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;

    if-eqz v2, :cond_b

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->STAKED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    const/4 v5, 0x0

    iget-object v12, v0, Lqx/w;->y:Lqx/x;

    if-ne v14, v2, :cond_1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;->getOriginList()Ltf3/b;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    xor-int/2addr v2, v6

    if-ne v2, v6, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    iget-object v7, v12, Lqx/x;->k0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v7}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketStakeBonusRewardsBannerPortfolioDismissId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;->getTotalBalance()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, "******"

    :goto_2
    if-eqz v3, :cond_3

    const v7, 0x7f0812b1

    :goto_3
    move v13, v7

    goto :goto_4

    :cond_3
    const v7, 0x7f0812ae

    goto :goto_3

    :goto_4
    const-string v7, ""

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    move-object v15, v8

    goto :goto_5

    :cond_4
    move-object v15, v7

    :goto_5
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_5
    move-object/from16 v16, v7

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;->getPnlAmount()Ljava/lang/String;

    move-result-object v7

    :goto_6
    move-object/from16 v17, v7

    goto :goto_7

    :cond_6
    const-string v7, "*****"

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;->getPnlAmountColorDto()Lsf/b;

    move-result-object v7

    :goto_8
    move-object/from16 v18, v7

    goto :goto_9

    :cond_7
    sget-object v7, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_8

    :goto_9
    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;->getStakeBonusRewardsScreenArg()Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    move-result-object v19

    const-string v6, "basket_discover"

    invoke-static {v6, v5}, Ltw/d;->d(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    move-result-object v25

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x1f

    const/16 v27, 0x0

    invoke-static/range {v19 .. v27}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;Ljava/lang/String;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    move-result-object v5

    :cond_8
    move-object v10, v5

    invoke-static {v12}, Lqx/x;->z(Lqx/x;)Ltf3/b;

    move-result-object v4

    if-eqz v3, :cond_9

    :goto_a
    move-object v11, v4

    goto :goto_c

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;

    sget-object v27, Lsf/b;->ContentSecondary:Lsf/b;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "******"

    const-string v26, "**"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xf1f

    const/16 v33, 0x0

    invoke-static/range {v19 .. v33}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ZILjava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v4

    goto :goto_a

    :goto_c
    const/4 v12, 0x0

    move v7, v13

    const/4 v13, 0x0

    move-object v4, v15

    const/16 v15, 0x600

    move-object/from16 v6, v16

    const/16 v16, 0x0

    move-object v5, v1

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    invoke-static/range {v2 .. v16}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;Ltf3/b;ZLtf3/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;

    move-result-object v1

    :cond_b
    return-object v1
.end method
