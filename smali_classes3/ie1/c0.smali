.class public final Lie1/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Loa/b;

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lie1/d0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lie1/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lie1/c0;->w:Ljava/lang/String;

    iput-object p2, p0, Lie1/c0;->x:Lie1/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lie1/c0;

    iget-object v0, p0, Lie1/c0;->w:Ljava/lang/String;

    iget-object v1, p0, Lie1/c0;->x:Lie1/d0;

    invoke-direct {p1, v0, v1, p2}, Lie1/c0;-><init>(Ljava/lang/String;Lie1/d0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lie1/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lie1/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lie1/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lie1/c0;->v:I

    iget-object v2, p0, Lie1/c0;->x:Lie1/d0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lie1/c0;->u:Loa/b;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    const-string p1, "indirect_rollover"

    iget-object v1, p0, Lie1/c0;->w:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    iget-object p1, v2, Lie1/d0;->a:Lga1/c;

    iput v4, p0, Lie1/c0;->v:I

    invoke-interface {p1, v1, p0}, Lga1/c;->getInstantDepositLimit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Loa/c;

    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_7

    iget-object v1, v2, Lie1/d0;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v2, Loe/r4;->EQUITY_INSTANT_DEPOSIT_ENABLED:Loe/r4;

    move-object v5, p1

    check-cast v5, Loa/b;

    iput-object v5, p0, Lie1/c0;->u:Loa/b;

    iput v3, p0, Lie1/c0;->v:I

    invoke-interface {v1, v2, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v0, Loa/b;

    iget-object v1, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityInstantDepositLimitResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityInstantDepositLimitResponse;->getInstantDepositEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    iget-object p1, v0, Loa/b;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity/api/data/response/EquityInstantDepositLimitResponse;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityInstantDepositLimitResponse;->getEligibleLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityInstantDepositLimitResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityInstantDepositLimitResponse;->getUsedLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityInstantDepositLimitResponse;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityInstantDepositLimitResponse;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    new-instance v2, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    invoke-direct {v2, v4, v0, v1, p1}, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;-><init>(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v2

    :cond_7
    instance-of p1, p1, Loa/a;

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Failure;->INSTANCE:Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Failure;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
