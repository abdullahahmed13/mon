.class public final Llz1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Llz1/l;


# direct methods
.method public constructor <init>(Llz1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llz1/j;->v:Llz1/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Llz1/j;

    iget-object v1, p0, Llz1/j;->v:Llz1/l;

    invoke-direct {v0, v1, p2}, Llz1/j;-><init>(Llz1/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llz1/j;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Llz1/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llz1/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llz1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Llz1/j;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    check-cast v4, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse;

    if-nez v2, :cond_1c

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse;->getData()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_16

    :cond_2
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v1, v0, Llz1/j;->v:Llz1/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse;->getTitleTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse;->getHasEligibleUsers()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v8, v1, 0x1

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse;->getData()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1a

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->getType()Ljava/lang/String;

    move-result-object v9

    const-string v10, "RANKING"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->getRank()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v2, :cond_4

    sget-object v9, Lgz1/i;->GOLD:Lgz1/i;

    :goto_3
    move-object v11, v9

    goto :goto_7

    :cond_4
    :goto_4
    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_6

    sget-object v9, Lgz1/i;->SILVER:Lgz1/i;

    goto :goto_3

    :cond_6
    :goto_5
    if-nez v9, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_8

    sget-object v9, Lgz1/i;->BRONZE:Lgz1/i;

    goto :goto_3

    :cond_8
    :goto_6
    sget-object v9, Lgz1/i;->NORMAL:Lgz1/i;

    goto :goto_3

    :goto_7
    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->getRank()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_8
    move v12, v9

    goto :goto_9

    :cond_9
    const v9, 0x7fffffff

    goto :goto_8

    :goto_9
    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->getRankText()Ljava/lang/String;

    move-result-object v9

    const-string v10, "-"

    if-nez v9, :cond_a

    move-object v13, v10

    goto :goto_a

    :cond_a
    move-object v13, v9

    :goto_a
    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->getUserName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object v14, v10

    goto :goto_b

    :cond_b
    move-object v14, v9

    :goto_b
    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->getTradingVolume()Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;->getTitleTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v9

    goto :goto_c

    :cond_c
    const/4 v9, 0x0

    :goto_c
    invoke-static {v9}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->getTradingVolume()Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;->getValue()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v16, v9

    goto :goto_e

    :cond_e
    :goto_d
    move-object/from16 v16, v10

    :goto_e
    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->getTradingVolume()Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    const-string v2, "[^0-9.]"

    const-string v3, ""

    invoke-static {v2, v9, v3}, Landroidx/compose/material3/b3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_f
    const/4 v2, 0x0

    :goto_f
    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->getReward()Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;->getTitleTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v2

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v18

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->getReward()Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_11

    :cond_11
    move-object/from16 v19, v2

    goto :goto_12

    :cond_12
    :goto_11
    move-object/from16 v19, v10

    :goto_12
    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->getAdditionalRewardMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v10, v3, [Ljava/lang/String;

    invoke-direct {v9, v2, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v20, v9

    goto :goto_13

    :cond_13
    const/16 v20, 0x0

    :goto_13
    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->isMe()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_14
    move/from16 v21, v3

    new-instance v10, Lgz1/b;

    invoke-direct/range {v10 .. v21}, Lgz1/b;-><init>(Lgz1/i;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$PlainText;Z)V

    if-eqz v5, :cond_15

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_15
    filled-new-array {v10}, [Lgz1/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_14

    :cond_16
    const-string v2, "DIVIDER"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v5, :cond_17

    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    const/4 v5, 0x0

    :cond_18
    :goto_14
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_19
    move-object v3, v5

    goto :goto_15

    :cond_1a
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_1b

    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v4}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v7

    new-instance v5, Lgz1/f;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Lgz1/f;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;ZZI)V

    goto :goto_17

    :cond_1c
    :goto_16
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1d

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Unknown error"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_1d
    new-instance v5, Lkotlin/Result$Failure;

    invoke-direct {v5, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_17
    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v5}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
