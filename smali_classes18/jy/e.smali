.class public final Ljy/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lww/a;

.field public final b:Lco/mona/android/core/config/product/api/repository/e;

.field public final c:Ljy/i;


# direct methods
.method public constructor <init>(Lww/a;Lco/mona/android/core/config/product/api/repository/e;Ljy/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/e;->a:Lww/a;

    iput-object p2, p0, Ljy/e;->b:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p3, p0, Ljy/e;->c:Ljy/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ljy/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljy/b;

    iget v1, v0, Ljy/b;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljy/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljy/b;

    invoke-direct {v0, p0, p2}, Ljy/b;-><init>(Ljy/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ljy/b;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/b;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ljy/b;->v:Ljava/lang/String;

    iget-object v0, v0, Ljy/b;->u:Ljy/e;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ljy/e;->a:Lww/a;

    check-cast p2, Lhx/d0;

    invoke-virtual {p2, p1}, Lhx/d0;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Ljt0/k;

    const/16 v5, 0x9

    invoke-direct {v2, p2, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-direct {p2, v5, v6, v3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v2, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object p0, v0, Ljy/b;->u:Ljy/e;

    iput-object p1, v0, Ljy/b;->v:Ljava/lang/String;

    iput v4, v0, Ljy/b;->y:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "active"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    return-object v3

    :cond_5
    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getCampaignPeriodEndedAt()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    sget-object v2, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v0, Ljy/e;->c:Ljy/i;

    invoke-virtual {v0, v1}, Ljy/i;->a(Ljava/time/Instant;)Ljy/h;

    move-result-object v0

    iget v1, v0, Ljy/h;->a:I

    if-le v1, v4, :cond_7

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f151034

    invoke-direct {v2, v1, v0, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_7
    if-ne v1, v4, :cond_8

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v5, [Ljava/lang/String;

    const v1, 0x7f151037

    invoke-direct {v2, v1, v0, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_8
    iget v1, v0, Ljy/h;->b:I

    if-le v1, v4, :cond_9

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f151035

    invoke-direct {v2, v1, v0, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_9
    iget v1, v0, Ljy/h;->c:I

    if-le v1, v4, :cond_a

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f151036

    invoke-direct {v2, v1, v0, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_a
    iget v0, v0, Ljy/h;->d:I

    if-lez v0, :cond_b

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f151038

    invoke-direct {v2, v1, v0, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_b
    :goto_4
    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getRewardApr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/StringKt;->formatRemoveTrailingZero(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState$BonusRewards;

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v4, "+"

    const-string v6, "%"

    invoke-static {v4, v10, v6}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/String;

    invoke-direct {v1, v4, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f15104e

    invoke-direct {v4, v7, v6, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    new-instance v7, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Accumulating;

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getCampaignPeriodEndedAt()Ljava/util/Date;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v8

    :cond_d
    invoke-direct {v7, v8}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Accumulating;-><init>(Ljava/time/Instant;)V

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getTotalPeriodDisplay()Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->getValue()I

    move-result v5

    :cond_e
    move v8, v5

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getTotalPeriodDisplay()Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->getUnit()Ljava/lang/String;

    move-result-object v3

    :cond_f
    const-string v5, ""

    if-nez v3, :cond_10

    move-object v9, v5

    goto :goto_5

    :cond_10
    move-object v9, v3

    :goto_5
    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getRewardCurrency()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_11

    move-object v11, v5

    goto :goto_6

    :cond_11
    move-object v11, p2

    :goto_6
    sget-object p2, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string p2, "basket_discover"

    invoke-static {p2, p1}, Ltw/d;->d(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto;)V

    invoke-direct {v0, v2, v1, v4, v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState$BonusRewards;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;)V

    return-object v0
.end method

.method public final b(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ljy/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljy/c;

    iget v1, v0, Ljy/c;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljy/c;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljy/c;

    invoke-direct {v0, p0, p2}, Ljy/c;-><init>(Ljy/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ljy/c;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/c;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Ljy/c;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ljy/c;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iget-object v2, v0, Ljy/c;->u:Ljava/lang/Object;

    check-cast v2, Ljy/e;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getStakeable()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    return-object v4

    :cond_4
    iget-object p2, p0, Ljy/e;->b:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p2, Lte/g;

    invoke-virtual {p2, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Ljy/d;

    invoke-direct {v2, v5, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p2

    iput-object p0, v0, Ljy/c;->u:Ljava/lang/Object;

    iput-object p1, v0, Ljy/c;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput v3, v0, Ljy/c;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Ljy/c;->u:Ljava/lang/Object;

    iput-object v4, v0, Ljy/c;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput v5, v0, Ljy/c;->y:I

    invoke-virtual {v2, p2, v0}, Ljy/e;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    move-object v4, p2

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState$BonusRewards;

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getEstRewardApr()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lco/mona/android/core/data/extensions/StringKt;->formatDecimal(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v1, "%"

    invoke-static {p1, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p2, v0, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$StakeRateState$BonusRewards;)V

    return-object p2
.end method
