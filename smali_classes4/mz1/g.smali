.class public final Lmz1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCryptoDepositCampaignInfoUseCase;


# instance fields
.field public final a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

.field public final b:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz1/g;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iput-object p2, p0, Lmz1/g;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lmz1/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmz1/f;

    iget v1, v0, Lmz1/f;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmz1/f;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmz1/f;

    invoke-direct {v0, p0, p3}, Lmz1/f;-><init>(Lmz1/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lmz1/f;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmz1/f;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lmz1/f;->w:Ljava/lang/String;

    iget-object p1, v0, Lmz1/f;->v:Ljava/lang/String;

    iget-object v2, v0, Lmz1/f;->u:Lmz1/g;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Loe/r4;->TRADING_DEPOSIT_CAMPAIGN:Loe/r4;

    iput-object p0, v0, Lmz1/f;->u:Lmz1/g;

    iput-object p1, v0, Lmz1/f;->v:Ljava/lang/String;

    iput-object p2, v0, Lmz1/f;->w:Ljava/lang/String;

    iput v4, v0, Lmz1/f;->z:I

    iget-object v2, p0, Lmz1/g;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v2, p3, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    return-object v5

    :cond_5
    iget-object p3, v2, Lmz1/g;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iput-object v5, v0, Lmz1/f;->u:Lmz1/g;

    iput-object v5, v0, Lmz1/f;->v:Ljava/lang/String;

    iput-object v5, v0, Lmz1/f;->w:Ljava/lang/String;

    iput v3, v0, Lmz1/f;->z:I

    invoke-virtual {p3, p1, p2, v0}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getCryptoDepositCampaignInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetCryptoDepositCampaignResult;

    instance-of p1, p3, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetCryptoDepositCampaignResult$Success;

    if-eqz p1, :cond_7

    check-cast p3, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetCryptoDepositCampaignResult$Success;

    invoke-virtual {p3}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetCryptoDepositCampaignResult$Success;->getCampaign()Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of p1, p3, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetCryptoDepositCampaignResult$Error;

    if-eqz p1, :cond_8

    sget-object p1, Llm3/a;->a:Le81/c0;

    check-cast p3, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetCryptoDepositCampaignResult$Error;

    invoke-virtual {p3}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetCryptoDepositCampaignResult$Error;->getException()Ljava/lang/Throwable;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->q([Ljava/lang/Object;)V

    return-object v5

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
