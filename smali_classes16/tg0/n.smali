.class public final synthetic Ltg0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltg0/v;


# direct methods
.method public synthetic constructor <init>(Ltg0/v;I)V
    .locals 0

    iput p2, p0, Ltg0/n;->a:I

    iput-object p1, p0, Ltg0/n;->b:Ltg0/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ltg0/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltg0/n;->b:Ltg0/v;

    invoke-virtual {v0}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/referral/model/Subscription;

    const-string v2, ""

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getReferralBonus()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ltg0/v;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->getReferralUnlockedBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/referral/model/Subscription;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getReferralBonus()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-direct {v3, v1, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v12, 0xff

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    return-object v2

    :pswitch_0
    iget-object v0, p0, Ltg0/n;->b:Ltg0/v;

    invoke-virtual {v0}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/referral/model/Subscription;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getReferralBonus()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/RewardAmount;->getReferralCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ltg0/v;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->getReferralUserCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, Ltg0/n;->b:Ltg0/v;

    invoke-virtual {v0}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    new-instance v1, Ltf/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ltf/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ltg0/n;->b:Ltg0/v;

    iget-object v1, v0, Ltg0/v;->c0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignFeatureConfigUseCase;

    invoke-interface {v1}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignFeatureConfigUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lry0/s0;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lry0/i;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f153dee

    iget-object v2, p0, Ltg0/n;->b:Ltg0/v;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ltg0/n;->b:Ltg0/v;

    invoke-virtual {v0}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/referral/model/Subscription;

    const-string v2, ""

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getTotalEarned()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ltg0/v;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature/prime/api/data/model/dto/ReferralBonusDto;->getReferralUnlockedBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/referral/model/Subscription;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getReferralBonus()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    :cond_a
    invoke-direct {v3, v1, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v12, 0xfe

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    return-object v2

    :pswitch_5
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f153de7

    iget-object v2, p0, Ltg0/n;->b:Ltg0/v;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ltg0/n;->b:Ltg0/v;

    iget-object v0, v0, Ltg0/v;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ltg0/v;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
