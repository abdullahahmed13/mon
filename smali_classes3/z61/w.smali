.class public final Lz61/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction;

.field public final synthetic v:Lz61/d0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction;Lz61/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz61/w;->u:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction;

    iput-object p2, p0, Lz61/w;->v:Lz61/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lz61/w;

    iget-object v0, p0, Lz61/w;->u:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction;

    iget-object v1, p0, Lz61/w;->v:Lz61/d0;

    invoke-direct {p1, v0, v1, p2}, Lz61/w;-><init>(Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction;Lz61/d0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz61/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz61/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz61/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnLoadProgress;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnLoadProgress;

    iget-object v2, v0, Lz61/w;->u:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lz61/w;->v:Lz61/d0;

    if-eqz v1, :cond_0

    sget v1, Lz61/d0;->p1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lz61/a0;

    invoke-direct {v2, v5, v4}, Lz61/a0;-><init>(Lz61/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnBackPressed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnBackPressed;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lz61/d0;->p1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature_reward/data/model/RewardBonusType;->COMEBACK_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "App Comeback Bonus Main Back Button Clicked"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_reward/data/model/RewardBonusType;->WELCOME_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "App Welcome Bonus Main Back Button Clicked"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, Lz61/d0;->s1(Ljava/util/Map;)V

    iget-object v1, v5, Lz61/d0;->n1:Lcg3/l;

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$Dismiss;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    instance-of v1, v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnErrorDismissed;

    if-eqz v1, :cond_3

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnErrorDismissed;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnErrorDismissed;->getErrorState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    move-result-object v1

    sget v2, Lz61/d0;->p1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->isBlocking()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v5, Lz61/d0;->n1:Lcg3/l;

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$Dismiss;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_0

    :cond_2
    sget-object v7, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;->None:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7fd

    invoke-static/range {v5 .. v17}, Lz61/d0;->r1(Lz61/d0;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/time/Instant;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lbq2/z;I)V

    goto/16 :goto_0

    :cond_3
    instance-of v1, v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnClaimIfNeeded;

    if-eqz v1, :cond_4

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnClaimIfNeeded;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnClaimIfNeeded;->getMissionId()Ljava/lang/String;

    move-result-object v1

    sget v2, Lz61/d0;->p1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v6, Lz61/z;

    invoke-direct {v6, v1, v4, v5}, Lz61/z;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lz61/d0;)V

    invoke-static {v2, v4, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_4
    instance-of v1, v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnCtaClicked;

    if-eqz v1, :cond_7

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnCtaClicked;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnCtaClicked;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnCtaClicked;->getMissionId()Ljava/lang/String;

    move-result-object v2

    sget v6, Lz61/d0;->p1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lz61/s;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_6

    const/4 v6, 0x2

    if-eq v1, v6, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lco/mona/android/feature_reward/data/model/RewardBonusType;->COMEBACK_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "App Comeback Bonus Main Claim Rewards Clicked"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_reward/data/model/RewardBonusType;->WELCOME_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "App Welcome Bonus Main Claim Rewards Clicked"

    invoke-direct {v7, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, Lz61/d0;->s1(Ljava/util/Map;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v6, Lz61/z;

    invoke-direct {v6, v2, v4, v5}, Lz61/z;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lz61/d0;)V

    invoke-static {v1, v4, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lco/mona/android/feature_reward/data/model/RewardBonusType;->COMEBACK_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "App Comeback Bonus Main CTA Clicked"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_reward/data/model/RewardBonusType;->WELCOME_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "App Welcome Bonus Main CTA Clicked"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, Lz61/d0;->s1(Ljava/util/Map;)V

    iget-object v1, v5, Lz61/d0;->n1:Lcg3/l;

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$NavigateToBuyDrawer;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$NavigateToBuyDrawer;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnTncClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnTncClicked;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, Lz61/d0;->n1:Lcg3/l;

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$GoToTnc;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$GoToTnc;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnFaqClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnFaqClicked;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, Lz61/d0;->p1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature_reward/data/model/RewardBonusType;->COMEBACK_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "App Comeback Bonus Main Tooltip Clicked"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_reward/data/model/RewardBonusType;->WELCOME_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "App Welcome Bonus Main Tooltip Clicked"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, Lz61/d0;->s1(Ljava/util/Map;)V

    iget-object v1, v5, Lz61/d0;->n1:Lcg3/l;

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$GoToFaq;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailEvent$GoToFaq;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnCountDownFinish;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnCountDownFinish;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget v1, Lz61/d0;->p1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->Expired:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7fe

    invoke-static/range {v5 .. v17}, Lz61/d0;->r1(Lz61/d0;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/time/Instant;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lbq2/z;I)V

    goto :goto_0

    :cond_a
    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnLottieAnimationFinish;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailAction$OnLottieAnimationFinish;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget v1, Lz61/d0;->p1:I

    invoke-virtual {v5}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState;->getState()Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    move-result-object v1

    sget-object v2, Lz61/s;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v3, :cond_c

    const/4 v2, 0x4

    if-eq v1, v2, :cond_b

    goto :goto_0

    :cond_b
    sget-object v6, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->Claimable:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7fe

    invoke-static/range {v5 .. v17}, Lz61/d0;->r1(Lz61/d0;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/time/Instant;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lbq2/z;I)V

    goto :goto_0

    :cond_c
    sget-object v6, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;->JustClaimed:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7fe

    invoke-static/range {v5 .. v17}, Lz61/d0;->r1(Lz61/d0;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$StepState;Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackDetailUiState$ErrorState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/time/Instant;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lbq2/z;I)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
