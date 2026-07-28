.class public final Lkl0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/math/BigDecimal;

.field public final synthetic B:Z

.field public u:I

.field public final synthetic v:Lkl0/q;

.field public final synthetic w:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

.field public final synthetic z:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Lkl0/q;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkl0/p;->v:Lkl0/q;

    iput-object p2, p0, Lkl0/p;->w:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lkl0/p;->x:Ljava/lang/String;

    iput-object p4, p0, Lkl0/p;->y:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    iput-object p5, p0, Lkl0/p;->z:Ljava/math/BigDecimal;

    iput-object p6, p0, Lkl0/p;->A:Ljava/math/BigDecimal;

    iput-boolean p7, p0, Lkl0/p;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lkl0/p;

    iget-object v6, p0, Lkl0/p;->A:Ljava/math/BigDecimal;

    iget-boolean v7, p0, Lkl0/p;->B:Z

    iget-object v1, p0, Lkl0/p;->v:Lkl0/q;

    iget-object v2, p0, Lkl0/p;->w:Lco/mona/android/core/base/BaseActivity;

    iget-object v3, p0, Lkl0/p;->x:Ljava/lang/String;

    iget-object v4, p0, Lkl0/p;->y:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    iget-object v5, p0, Lkl0/p;->z:Ljava/math/BigDecimal;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lkl0/p;-><init>(Lkl0/q;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkl0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkl0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkl0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkl0/p;->u:I

    iget-object v2, p0, Lkl0/p;->v:Lkl0/q;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lkl0/q;->b:Lj02/e;

    iput v3, p0, Lkl0/p;->u:I

    check-cast p1, Lj02/h;

    const-string v1, "airdrop_arena"

    invoke-virtual {p1, v1, p0}, Lj02/h;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-nez p1, :cond_3

    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lkl0/o;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    if-eq p1, v3, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    sget-object v3, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity$Companion;

    iget-object v4, p0, Lkl0/p;->w:Lco/mona/android/core/base/BaseActivity;

    iget-object v6, p0, Lkl0/p;->y:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    iget-object v7, p0, Lkl0/p;->z:Ljava/math/BigDecimal;

    iget-object v5, p0, Lkl0/p;->x:Ljava/lang/String;

    iget-object v8, p0, Lkl0/p;->A:Ljava/math/BigDecimal;

    iget-boolean v9, p0, Lkl0/p;->B:Z

    invoke-virtual/range {v3 .. v9}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Z)V

    goto :goto_2

    :cond_4
    iget-object p1, v2, Lkl0/q;->c:Lh02/b;

    sget-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->AIRDROP_ARENA:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, v0}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    goto :goto_2

    :cond_5
    iget-object p1, v2, Lkl0/q;->c:Lh02/b;

    sget-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->AIRDROP_ARENA:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object v1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->ESCALATED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, v1, v0}, Lq02/a;->b(Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
