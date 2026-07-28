.class public final Lwz/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lwz/y;


# direct methods
.method public constructor <init>(Lwz/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwz/v;->y:Lwz/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lwz/v;

    iget-object v1, p0, Lwz/v;->y:Lwz/y;

    invoke-direct {v0, v1, p2}, Lwz/v;-><init>(Lwz/y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwz/v;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwz/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwz/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwz/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwz/v;->w:I

    const-string v2, "USD"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lwz/v;->v:Z

    iget-object v1, p0, Lwz/v;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lwz/v;->v:Z

    iget-object v4, p0, Lwz/v;->u:Ljava/lang/String;

    iget-object v5, p0, Lwz/v;->x:Ljava/lang/Object;

    check-cast v5, Lwz/y;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lwz/v;->u:Ljava/lang/String;

    iget-object v5, p0, Lwz/v;->x:Ljava/lang/Object;

    check-cast v5, Lwz/y;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwz/v;->x:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lwz/v;->y:Lwz/y;

    :try_start_3
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v1, p1, Lwz/y;->c:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v7, Loe/r4;->EQUITY_WEEKLY_INSTANT_DEPOSIT_LIMIT_DISABLED:Loe/r4;

    iput-object p1, p0, Lwz/v;->x:Ljava/lang/Object;

    iput-object v2, p0, Lwz/v;->u:Ljava/lang/String;

    iput v5, p0, Lwz/v;->w:I

    invoke-interface {v1, v7, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    move-object p1, v1

    move-object v1, v2

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v7, v5, Lwz/y;->c:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v8, Loe/r4;->EQUITY_INSTANT_DEPOSIT_ENABLED:Loe/r4;

    iput-object v5, p0, Lwz/v;->x:Ljava/lang/Object;

    iput-object v1, p0, Lwz/v;->u:Ljava/lang/String;

    iput-boolean p1, p0, Lwz/v;->v:Z

    iput v4, p0, Lwz/v;->w:I

    invoke-interface {v7, v8, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v1

    move v1, p1

    move-object p1, v4

    move-object v4, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v5, Lwz/y;->b:Lco/mona/android/features/equity/api/usecase/p;

    iput-object v4, p0, Lwz/v;->x:Ljava/lang/Object;

    iput-object v6, p0, Lwz/v;->u:Ljava/lang/String;

    iput-boolean v1, p0, Lwz/v;->v:Z

    iput v3, p0, Lwz/v;->w:I

    invoke-static {p1, p0}, Ls90/s1;->o(Lco/mona/android/features/equity/api/usecase/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move v0, v1

    move-object v1, v4

    :goto_3
    check-cast p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult;

    instance-of v3, p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    if-eqz v3, :cond_d

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->getEligibleLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v3, v4, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_7
    move-object v4, p1

    check-cast v4, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->getUsedLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v4, v5, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_8
    check-cast p1, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-nez p1, :cond_9

    new-instance p1, Lco/mona/android/core/data/model/Amount;

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {p1, v5, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_a

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-direct {v5, v3, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5, v7, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_4
    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gtz v4, :cond_c

    goto :goto_5

    :cond_c
    move-object p1, v3

    :goto_5
    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_6

    :cond_d
    move-object p1, v6

    :goto_6
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :goto_7
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_8
    nop

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    move-object v6, p1

    :goto_9
    check-cast v6, Lco/mona/android/core/data/model/Amount;

    if-nez v6, :cond_f

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v6, p1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_f
    return-object v6
.end method
