.class public final Lwg1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lwg1/b;

.field public synthetic v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwg1/b;

    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lwg1/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwg1/d;->u:Lwg1/b;

    iput-object p2, v0, Lwg1/d;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwg1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwg1/d;->u:Lwg1/b;

    iget-object v0, p0, Lwg1/d;->v:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    new-instance v1, Lzg1/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;->getRewardsCard()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;->getLevelUpTier()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;->getRewardsCard()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;->getMembershipGroupName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;->getRewardsCard()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;->getDisplayRate()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    if-nez v6, :cond_5

    move-object v6, v4

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;->getRewardsCard()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;->getAnnualizedReturn()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v2

    :goto_3
    if-nez v7, :cond_7

    move-object v7, v4

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;->getRewardsCard()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_8
    move-object v8, v2

    :goto_4
    if-nez v8, :cond_9

    move-object v8, v4

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;->getRewardsCard()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    if-nez v2, :cond_b

    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v4

    :goto_5
    move-object v4, v6

    move-object v6, v8

    goto :goto_6

    :cond_b
    move-object v4, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v4

    goto :goto_5

    :goto_6
    invoke-direct/range {v1 .. v7}, Lzg1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
