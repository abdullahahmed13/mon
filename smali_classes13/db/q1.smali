.class public final Ldb/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_reward/data/model/RewardBonusType;

.field public final synthetic w:Ldb/y1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/RewardBonusType;Ldb/y1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldb/q1;->v:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    iput-object p2, p0, Ldb/q1;->w:Ldb/y1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ldb/q1;

    iget-object v0, p0, Ldb/q1;->v:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    iget-object v1, p0, Ldb/q1;->w:Ldb/y1;

    invoke-direct {p1, v0, v1, p2}, Ldb/q1;-><init>(Lco/mona/android/feature_reward/data/model/RewardBonusType;Ldb/y1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldb/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldb/q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldb/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldb/q1;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-object v4, p0, Ldb/q1;->v:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    const/4 v5, 0x2

    iget-object v6, p0, Ldb/q1;->w:Ldb/y1;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Ldb/p1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v7, :cond_6

    if-eq p1, v5, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object p1, v6, Ldb/y1;->m:Lc81/m0;

    new-instance v1, Lc81/l0;

    invoke-direct {v1, p1, v2}, Lc81/l0;-><init>(Lc81/m0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v5, p0, Ldb/q1;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p1, p1, Lkotlin/Result$Failure;

    xor-int/2addr p1, v7

    if-ne p1, v7, :cond_11

    goto :goto_2

    :cond_6
    iget-object p1, v6, Ldb/y1;->n:Lc81/p;

    new-instance v1, Lc81/o;

    invoke-direct {v1, p1, v2}, Lc81/o;-><init>(Lc81/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v7, p0, Ldb/q1;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p1, p1, Lkotlin/Result$Failure;

    xor-int/2addr p1, v7

    if-ne p1, v7, :cond_11

    :goto_2
    iget-object p1, v6, Ldb/y1;->o:Lc81/d0;

    iput v3, p0, Ldb/q1;->u:I

    check-cast p1, Lc81/f0;

    invoke-virtual {p1, p0}, Lc81/f0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v0, :cond_f

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/TermDTO;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/TermDTO;->getStatusEnum()Lco/mona/android/feature_reward/data/model/dto/TermDTO$Status;

    move-result-object p1

    goto :goto_5

    :cond_9
    move-object p1, v2

    :goto_5
    if-nez p1, :cond_a

    const/4 p1, -0x1

    goto :goto_6

    :cond_a
    sget-object v0, Ldb/p1;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_6
    if-eq p1, v7, :cond_e

    if-eq p1, v5, :cond_b

    goto :goto_8

    :cond_b
    sget-object p1, Ldb/p1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v7, :cond_d

    if-eq p1, v5, :cond_c

    goto :goto_7

    :cond_c
    sget-object v2, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;->a:Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForWelcomeBonusDetail;

    goto :goto_7

    :cond_d
    sget-object v2, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForComeBackDetail;->a:Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForComeBackDetail;

    :goto_7
    if-eqz v2, :cond_11

    sget-object p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    invoke-virtual {p1, v2}, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;->createFragment(Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;)Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    move-result-object p1

    sget v0, Ldb/y1;->V:I

    invoke-virtual {v6}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "BrazeAppRouter"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    sget p1, Ldb/y1;->V:I

    invoke-virtual {v6}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->R:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity$Companion;

    invoke-virtual {v6}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity$Companion;->newInstance(Landroid/content/Context;Lco/mona/android/feature_reward/data/model/RewardBonusType;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_f
    instance-of p1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_10

    goto :goto_8

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
