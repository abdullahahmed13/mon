.class public final Lzq1/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;

.field public final synthetic w:Lzq1/h0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;Lzq1/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq1/e0;->v:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;

    iput-object p2, p0, Lzq1/e0;->w:Lzq1/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzq1/e0;

    iget-object v0, p0, Lzq1/e0;->v:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;

    iget-object v1, p0, Lzq1/e0;->w:Lzq1/h0;

    invoke-direct {p1, v0, v1, p2}, Lzq1/e0;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;Lzq1/h0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzq1/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzq1/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzq1/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzq1/e0;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, p0, Lzq1/e0;->w:Lzq1/h0;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_16

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzq1/e0;->v:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction;

    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnLoaded;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnLoaded;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnLoaded;->getUio()Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    move-result-object p1

    iput v2, p0, Lzq1/e0;->u:I

    invoke-static {v7, p1, p0}, Lzq1/h0;->E(Lzq1/h0;Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v12, p0

    goto/16 :goto_17

    :cond_4
    :goto_1
    move-object v12, p0

    goto/16 :goto_18

    :cond_5
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnPlanSelected;

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_1b

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnPlanSelected;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnPlanSelected;->getTierId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnPlanSelected;->getPlanId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v7, Lzq1/h0;->u1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;->getUio()Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    move-result-object v1

    iget-object v9, v7, Lzq1/h0;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;

    const/4 v4, -0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->getMembershipGroups()Ltf3/b;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;

    invoke-virtual {v10}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;->getGroupCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    move v6, v4

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_8
    move-object v5, v8

    :goto_4
    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v4, :cond_a

    goto :goto_5

    :cond_a
    move-object v5, v8

    :goto_5
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    move v10, v5

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;->getSelectedGroupIndex()I

    move-result v5

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->getMembershipGroups()Ltf3/b;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;

    goto :goto_8

    :cond_c
    move-object v1, v8

    :goto_8
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;->getMembershipLevels()Ltf3/b;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;

    invoke-virtual {v11}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;->getSubscribeTierId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    move v6, v4

    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_f
    move-object v0, v8

    :goto_b
    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_11

    goto :goto_c

    :cond_11
    move-object v0, v8

    :goto_c
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    move v11, v0

    goto :goto_e

    :cond_12
    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;->getSelectedLevelIndex()I

    move-result v0

    goto :goto_d

    :goto_e
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;->getMembershipLevels()Ltf3/b;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;

    goto :goto_f

    :cond_13
    move-object v0, v8

    :goto_f
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;->getPlans()Ltf3/b;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_11

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_15
    move v2, v4

    :goto_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eq v2, v4, :cond_16

    goto :goto_12

    :cond_16
    move-object p1, v8

    :goto_12
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_13
    move v1, p1

    goto :goto_14

    :cond_17
    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;->getSelectedPlanIndex()I

    move-result p1

    goto :goto_13

    :goto_14
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;->getPlans()Ltf3/b;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    :cond_18
    move-object v12, v8

    :cond_19
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;

    invoke-virtual {v0, v10, v11, v1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;->copy(III)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;

    move-result-object v0

    invoke-virtual {v9, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_1a
    iget-object p1, v7, Lrq1/h;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    invoke-virtual {p1, v0, v12}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto/16 :goto_1

    :cond_1b
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;

    if-eqz v1, :cond_1c

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->getCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v9

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->getTierId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnCtaButtonClicked;->getPlanId()Ljava/lang/String;

    move-result-object v11

    iput v6, p0, Lzq1/e0;->u:I

    iget-object v7, p0, Lzq1/e0;->w:Lzq1/h0;

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lzq1/h0;->D(Lzq1/h0;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    goto/16 :goto_17

    :cond_1c
    move-object v12, p0

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnBackClicked;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnBackClicked;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object p1, v7, Lzq1/h0;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;

    if-eqz v1, :cond_1d

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;

    goto :goto_15

    :cond_1d
    move-object p1, v8

    :goto_15
    if-eqz p1, :cond_1e

    invoke-static {p1}, Lrp1/z;->b(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;)Ljava/lang/String;

    move-result-object v8

    :cond_1e
    if-nez v8, :cond_1f

    const-string v8, ""

    :cond_1f
    move-object v10, v8

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->SUBSCRIPTION:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {p1}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v7, Lrq1/h;->f0:Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;->b()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v9

    iput v5, v12, Lzq1/e0;->u:I

    const-string v11, "click_back"

    iget-object v8, v7, Lrq1/h;->d0:Lrp1/x;

    move-object v13, v12

    move-object v12, p1

    invoke-virtual/range {v8 .. v13}, Lrp1/x;->c(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object v12, v13

    if-ne p1, v0, :cond_20

    goto :goto_17

    :cond_20
    :goto_16
    iget-object p1, v7, Lrq1/h;->a1:Lcg3/l;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$Finish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$Finish;

    iput v4, v12, Lzq1/e0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    goto :goto_17

    :cond_21
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnShowDisclosures;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnShowDisclosures;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v7, Lzq1/h0;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_22
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_18

    :cond_23
    sget-object v1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnDisclosuresDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnDisclosuresDismissed;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v7, Lzq1/h0;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_24
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    goto :goto_18

    :cond_25
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnDisclosuresLinkClicked;

    if-eqz v1, :cond_26

    iget-object v1, v7, Lrq1/h;->a1:Lcg3/l;

    new-instance v2, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$OpenWebView;

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnDisclosuresLinkClicked;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnDisclosuresLinkClicked;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanPageEvent$OpenWebView;-><init>(Ljava/lang/String;)V

    iput v3, v12, Lzq1/e0;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    :goto_17
    return-object v0

    :cond_26
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnPageViewed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellAction$OnPageViewed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p1, v7, Lzq1/h0;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, v7, Lzq1/h0;->g1:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setLevelUpOnboardingEnabling(Z)V

    :cond_27
    :goto_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_28
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
