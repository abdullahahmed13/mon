.class public final Law/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Lco/mona/android/feature/card/api/data/response/Card;

.field public synthetic C:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:Law/f;

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Law/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Law/b;->D:Ljava/util/ArrayList;

    iput-object p2, p0, Law/b;->E:Law/f;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardActivation;

    check-cast p3, Lco/mona/android/core/data/model/db/User;

    check-cast p4, Lco/mona/android/feature/card/api/data/response/Card;

    check-cast p5, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;

    check-cast p6, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance p3, Law/b;

    iget-object p5, p0, Law/b;->D:Ljava/util/ArrayList;

    iget-object v0, p0, Law/b;->E:Law/f;

    invoke-direct {p3, p5, v0, p7}, Law/b;-><init>(Ljava/util/ArrayList;Law/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Law/b;->z:Ljava/lang/Object;

    iput-object p2, p3, Law/b;->A:Ljava/lang/Object;

    iput-object p4, p3, Law/b;->B:Lco/mona/android/feature/card/api/data/response/Card;

    iput-object p6, p3, Law/b;->C:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Law/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Law/b;->y:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Law/b;->v:Z

    iget v1, p0, Law/b;->x:I

    iget v2, p0, Law/b;->w:I

    iget-boolean v4, p0, Law/b;->u:Z

    iget-object v5, p0, Law/b;->A:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    iget-object v6, p0, Law/b;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Law/b;->z:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    iget-object v1, p0, Law/b;->A:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v4, p0, Law/b;->B:Lco/mona/android/feature/card/api/data/response/Card;

    iget-object v6, p0, Law/b;->C:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v5, p0, Law/b;->D:Ljava/util/ArrayList;

    iget-object v7, p0, Law/b;->E:Law/f;

    if-nez v5, :cond_2

    iget-object p1, v7, Law/f;->b:Lu92/a;

    check-cast p1, Lu92/n;

    invoke-virtual {p1}, Lu92/n;->d()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object p1, Lco/mona/android/feature/card_legacy/routing/f;->Unknown:Lco/mona/android/feature/card_legacy/routing/f;

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, v7, Law/f;->b:Lu92/a;

    check-cast p1, Lu92/n;

    invoke-virtual {p1}, Lu92/n;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object p1, Lco/mona/android/feature/card_legacy/routing/f;->Unknown:Lco/mona/android/feature/card_legacy/routing/f;

    return-object p1

    :cond_3
    if-nez v1, :cond_4

    iget-object p1, v7, Law/f;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object p1, Lco/mona/android/feature/card_legacy/routing/f;->Unknown:Lco/mona/android/feature/card_legacy/routing/f;

    return-object p1

    :cond_4
    iget-object v1, v7, Law/f;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->isCardFetchedLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, v7, Law/f;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object p1, Lco/mona/android/feature/card_legacy/routing/f;->Unknown:Lco/mona/android/feature/card_legacy/routing/f;

    return-object p1

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    move-object v5, v3

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_0

    :cond_7
    move-object v8, v5

    check-cast v8, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-virtual {v8}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-virtual {v10}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_9

    move-object v5, v9

    move-object v8, v10

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_8

    :goto_0
    check-cast v5, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlanId()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    const-string v8, ""

    :cond_b
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getStakingTypeEnum()Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;

    move-result-object v8

    sget-object v9, Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;->EMPLOYEE_BENEFIT:Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;

    const/4 v10, 0x0

    if-ne v8, v9, :cond_c

    move v8, v2

    goto :goto_1

    :cond_c
    move v8, v10

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->getStakingTypeEnum()Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;

    move-result-object p1

    sget-object v9, Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;->INFLUENCER:Lco/mona/android/lockUp/model/response/McoLockup$StakingTypeEnum;

    if-ne p1, v9, :cond_d

    move v10, v2

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/Card;->getCardType()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_e
    move-object p1, v3

    :goto_2
    const-string v4, "black"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, v7, Law/f;->h:Lzp1/l;

    iput-object v6, p0, Law/b;->z:Ljava/lang/Object;

    iput-object v5, p0, Law/b;->A:Ljava/lang/Object;

    iput-object v3, p0, Law/b;->B:Lco/mona/android/feature/card/api/data/response/Card;

    iput-boolean v1, p0, Law/b;->u:Z

    iput v8, p0, Law/b;->w:I

    iput v10, p0, Law/b;->x:I

    iput-boolean p1, p0, Law/b;->v:Z

    iput v2, p0, Law/b;->y:I

    check-cast v4, Lbr1/b2;

    invoke-virtual {v4, p0}, Lbr1/b2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    return-object v0

    :cond_f
    move v0, p1

    move v4, v1

    move-object p1, v2

    move v2, v8

    move v1, v10

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    if-nez v6, :cond_10

    sget-object p1, Lco/mona/android/feature/card_legacy/routing/f;->Unknown:Lco/mona/android/feature/card_legacy/routing/f;

    return-object p1

    :cond_10
    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getPlan()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_11
    move-object p1, v3

    :goto_4
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->getMaxPlan()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getPlan()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_5

    :cond_13
    sget-object p1, Lco/mona/android/feature/card_legacy/routing/f;->ToLevelUpFlow:Lco/mona/android/feature/card_legacy/routing/f;

    return-object p1

    :cond_14
    :goto_5
    sget-object p1, Lco/mona/android/feature/card_legacy/routing/f;->Unknown:Lco/mona/android/feature/card_legacy/routing/f;

    return-object p1

    :cond_15
    if-nez v2, :cond_17

    if-nez v1, :cond_17

    if-eqz v0, :cond_16

    if-eqz v4, :cond_16

    goto :goto_6

    :cond_16
    sget-object p1, Lco/mona/android/feature/card_legacy/routing/f;->ToCardUpgradeAutomatedFlow:Lco/mona/android/feature/card_legacy/routing/f;

    return-object p1

    :cond_17
    :goto_6
    sget-object p1, Lco/mona/android/feature/card_legacy/routing/f;->Unknown:Lco/mona/android/feature/card_legacy/routing/f;

    return-object p1
.end method
