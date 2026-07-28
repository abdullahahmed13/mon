.class public final Lhg0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf0/g;


# instance fields
.field public final a:Lze0/a;


# direct methods
.method public constructor <init>(Lze0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/g;->a:Lze0/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lhg0/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhg0/f;

    iget v3, v2, Lhg0/f;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhg0/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhg0/f;

    invoke-direct {v2, v0, v1}, Lhg0/f;-><init>(Lhg0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lhg0/f;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lhg0/f;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v6, v2, Lhg0/f;->w:I

    iget-object v1, v0, Lhg0/g;->a:Lze0/a;

    check-cast v1, Llf0/h;

    iget-object v4, v1, Llf0/h;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Llf0/c;

    invoke-direct {v6, v1, v5}, Llf0/c;-><init>(Llf0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Loa/c;

    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_8

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->getActivated()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->getCompleted()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->getTotalEarnedBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v5

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->getCampaignBonusPercentage()Ljava/math/BigDecimal;

    move-result-object v5

    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;

    new-instance v6, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getCampaignCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getNameTranslationKey()Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getRegistrationStatus()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getStartTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getEndTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getStatus()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getStatusDesc()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getDepositBonusPercentage()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getDaysRemaining()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getBonusUnlocked()Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getBonusUnlockedDate()Ljava/util/Date;

    move-result-object v17

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getBonusLockupTerm()Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getEarnedBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    invoke-virtual {v4}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->getEarnedCryptoBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    invoke-direct/range {v6 .. v20}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v2, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

    invoke-direct {v2, v3, v5, v1}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;)V

    new-instance v1, Loa/b;

    invoke-direct {v1, v2}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_9

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
