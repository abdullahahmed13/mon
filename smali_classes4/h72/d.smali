.class public final Lh72/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh72/a;


# instance fields
.field public final a:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

.field public final b:Lzw1/a;

.field public final c:Lii0/a;

.field public final d:Lu62/d;

.field public final e:Lu62/h;

.field public final f:Lu62/i;

.field public final g:Lu62/a;

.field public final h:Lal0/a;

.field public final i:Lr32/a;

.field public final j:Lr42/a;

.field public final k:Lh02/b;

.field public final l:Lj02/e;

.field public final m:Lm62/d;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;Lzw1/a;Lii0/a;Lu62/d;Lu62/h;Lu62/i;Lu62/a;Lal0/a;Lr32/a;Lr42/a;Lh02/b;Lj02/e;Lm62/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh72/d;->a:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    iput-object p2, p0, Lh72/d;->b:Lzw1/a;

    iput-object p3, p0, Lh72/d;->c:Lii0/a;

    iput-object p4, p0, Lh72/d;->d:Lu62/d;

    iput-object p5, p0, Lh72/d;->e:Lu62/h;

    iput-object p6, p0, Lh72/d;->f:Lu62/i;

    iput-object p7, p0, Lh72/d;->g:Lu62/a;

    iput-object p8, p0, Lh72/d;->h:Lal0/a;

    iput-object p9, p0, Lh72/d;->i:Lr32/a;

    iput-object p10, p0, Lh72/d;->j:Lr42/a;

    iput-object p11, p0, Lh72/d;->k:Lh02/b;

    iput-object p12, p0, Lh72/d;->l:Lj02/e;

    iput-object p13, p0, Lh72/d;->m:Lm62/d;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lh72/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh72/c;

    iget v1, v0, Lh72/c;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh72/c;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh72/c;

    invoke-direct {v0, p0, p3}, Lh72/c;-><init>(Lh72/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lh72/c;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh72/c;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string/jumbo v6, "yield page product card"

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lh72/c;->u:Lh72/d;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lh72/c;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lh72/c;->u:Lh72/d;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lh72/c;->u:Lh72/d;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object p1, v0, Lh72/c;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object p2, v0, Lh72/c;->u:Lh72/d;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lh72/b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    iget-object p3, p0, Lh72/d;->l:Lj02/e;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    if-eqz p2, :cond_6

    const-string/jumbo p1, "yield page search bar"

    goto :goto_1

    :cond_6
    move-object p1, v6

    :goto_1
    iput-object p0, v0, Lh72/c;->u:Lh72/d;

    iput-object p1, v0, Lh72/c;->v:Ljava/lang/Object;

    iput v4, v0, Lh72/c;->y:I

    iget-object p2, p0, Lh72/d;->m:Lm62/d;

    invoke-virtual {p2, v0}, Lm62/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object p2, p1

    move-object p1, p0

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p1, p1, Lh72/d;->j:Lr42/a;

    invoke-static {p1, v6}, Lih3/v;->q(Lr42/a;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object p3, p1, Lh72/d;->j:Lr42/a;

    sget-object v2, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->DISCOVER:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    iput-object p1, v0, Lh72/c;->u:Lh72/d;

    iput-object v3, v0, Lh72/c;->v:Ljava/lang/Object;

    iput v7, v0, Lh72/c;->y:I

    check-cast p3, Lg62/g;

    invoke-virtual {p3, v2, p2, v0}, Lg62/g;->b(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_3
    iget-object p1, p1, Lh72/d;->g:Lu62/a;

    check-cast p1, Lp72/b;

    invoke-virtual {p1, v9}, Lp72/b;->a(Z)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iput-object p0, v0, Lh72/c;->u:Lh72/d;

    iput v8, v0, Lh72/c;->y:I

    invoke-static {p3, v0}, Lj02/d;->a(Lj02/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object p1, p0

    :goto_5
    check-cast p3, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-nez p3, :cond_b

    goto :goto_6

    :cond_b
    sget-object p2, Lh72/b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget v5, p2, p3

    :goto_6
    if-eq v5, v9, :cond_d

    if-eq v5, v8, :cond_c

    if-eq v5, v4, :cond_c

    if-eq v5, v7, :cond_c

    iget-object p1, p1, Lh72/d;->i:Lr32/a;

    sget-object p2, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->DISCOVER:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    check-cast p1, Lb42/e;

    invoke-virtual {p1, p2}, Lb42/e;->a(Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    iget-object p1, p1, Lh72/d;->k:Lh02/b;

    sget-object p2, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->DEFI_YIELD:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, p2}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    iget-object p1, p1, Lh72/d;->k:Lh02/b;

    sget-object p2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->ESCALATED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    invoke-static {p1, p2}, Lh02/a;->a(Lh02/b;Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lh72/d;->h:Lal0/a;

    check-cast p1, Lkl0/q;

    invoke-virtual {p1}, Lkl0/q;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lh72/d;->c:Lii0/a;

    check-cast p1, Lsh0/f;

    invoke-virtual {p1}, Lsh0/f;->d()V

    iget-object p1, p0, Lh72/d;->f:Lu62/i;

    check-cast p1, Lp72/h;

    iget-object p2, p1, Lp72/h;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p2}, Lco/mona/android/core/data/SharedPreferencesManager;->getYieldSuperchargerIsEducationVideoShown()Z

    move-result p2

    if-nez p2, :cond_e

    new-instance p2, Lp72/g;

    invoke-direct {p2, p1, v3}, Lp72/g;-><init>(Lp72/h;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p1, Lp72/h;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v3, v3, p2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    if-eqz p2, :cond_f

    sget-object p1, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->HOME_SEARCH:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    goto :goto_7

    :cond_f
    sget-object p1, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->HOME_BROWSE_PRODUCTS:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    :goto_7
    iput-object p0, v0, Lh72/c;->u:Lh72/d;

    iput-object p1, v0, Lh72/c;->v:Ljava/lang/Object;

    iput v9, v0, Lh72/c;->y:I

    invoke-static {p3, v0}, Lj02/d;->a(Lj02/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_10

    :goto_8
    return-object v1

    :cond_10
    move-object p2, p0

    :goto_9
    check-cast p3, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-nez p3, :cond_11

    goto :goto_a

    :cond_11
    sget-object v0, Lh72/b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget v5, v0, p3

    :goto_a
    if-eq v5, v9, :cond_13

    if-eq v5, v8, :cond_12

    if-eq v5, v4, :cond_12

    if-eq v5, v7, :cond_12

    iget-object p3, p2, Lh72/d;->b:Lzw1/a;

    sget-object v0, Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;->Discover:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

    check-cast p3, Lzw1/k;

    invoke-virtual {p3, v0, p1}, Lzw1/k;->d(Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    iget-object p1, p2, Lh72/d;->e:Lu62/h;

    check-cast p1, Lp72/f;

    invoke-virtual {p1, v9}, Lp72/f;->a(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    iget-object p1, p2, Lh72/d;->k:Lh02/b;

    sget-object p2, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->STAKING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, p2}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_13
    iget-object p1, p2, Lh72/d;->k:Lh02/b;

    sget-object p2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->ESCALATED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    invoke-static {p1, p2}, Lh02/a;->a(Lh02/b;Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lh72/d;->a:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    sget-object p2, Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;->DISCOVER:Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;

    invoke-interface {p1, p2}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->toEarnProductLandingPage(Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V

    iget-object p1, p0, Lh72/d;->d:Lu62/d;

    check-cast p1, Lp72/d;

    invoke-virtual {p1, v9}, Lp72/d;->a(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
