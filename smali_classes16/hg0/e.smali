.class public final Lhg0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf0/f;


# instance fields
.field public final a:Lze0/a;


# direct methods
.method public constructor <init>(Lze0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/e;->a:Lze0/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lhg0/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhg0/d;

    iget v3, v2, Lhg0/d;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhg0/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhg0/d;

    invoke-direct {v2, v0, v1}, Lhg0/d;-><init>(Lhg0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lhg0/d;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lhg0/d;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lhg0/d;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/prime/api/data/model/dto/CampaignDto;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lhg0/d;->u:Ljava/lang/Object;

    check-cast v4, Lhg0/e;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lhg0/d;->u:Ljava/lang/Object;

    iput v5, v2, Lhg0/d;->x:I

    iget-object v1, v0, Lhg0/e;->a:Lze0/a;

    check-cast v1, Llf0/h;

    iget-object v4, v1, Llf0/h;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Llf0/e;

    invoke-direct {v5, v1, v7}, Llf0/e;-><init>(Llf0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_1
    check-cast v1, Loa/c;

    instance-of v5, v1, Loa/a;

    if-eqz v5, :cond_5

    move-object v1, v7

    goto :goto_2

    :cond_5
    instance-of v5, v1, Loa/b;

    if-eqz v5, :cond_c

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignDto;

    :goto_2
    iget-object v4, v4, Lhg0/e;->a:Lze0/a;

    iput-object v1, v2, Lhg0/d;->u:Ljava/lang/Object;

    iput v6, v2, Lhg0/d;->x:I

    check-cast v4, Llf0/h;

    iget-object v5, v4, Llf0/h;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v8, Llf0/d;

    invoke-direct {v8, v4, v7}, Llf0/d;-><init>(Llf0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v8, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    :goto_4
    check-cast v1, Loa/c;

    instance-of v3, v1, Loa/a;

    if-eqz v3, :cond_7

    move-object v1, v7

    goto :goto_5

    :cond_7
    instance-of v3, v1, Loa/b;

    if-eqz v3, :cond_b

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignDto;

    :goto_5
    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignDto;->getTotalEarnedBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignDto;->getCampaignBonusPercentage()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignDto;->getCampaignList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;

    new-instance v10, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getCampaignCode()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13, v7, v6, v7}, Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getStartTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getEndTime()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getStatus()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getStatusDesc()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getDepositBonusPercentage()Ljava/math/BigDecimal;

    move-result-object v18

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getDaysRemaining()Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getBonusUnlocked()Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getBonusUnlockedDate()Ljava/util/Date;

    move-result-object v21

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getBonusLockupTerm()Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getEarnedBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    invoke-virtual {v9}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getEarnedCryptoBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v24}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignDto;->getCampaignList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;

    new-instance v9, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getCampaignCode()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12, v7, v6, v7}, Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getStartTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getEndTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getStatus()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getStatusDesc()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getDepositBonusPercentage()Ljava/math/BigDecimal;

    move-result-object v17

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getDaysRemaining()Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getBonusUnlocked()Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getBonusUnlockedDate()Ljava/util/Date;

    move-result-object v20

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getBonusLockupTerm()Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getEarnedBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    invoke-virtual {v8}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV1;->getEarnedCryptoBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v23}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v1, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

    invoke-direct {v1, v3, v4, v5, v2}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Loa/b;

    invoke-direct {v2, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "GetPrimeCampaignV1UseCaseImpl_failed_get_in_progress_and_completed"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v2, Loa/a;

    invoke-direct {v2, v1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
