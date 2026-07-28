.class public final Ld90/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Loa/c;

.field public synthetic v:Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TradingVolume;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Loa/c;

    check-cast p2, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TradingVolume;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ld90/o0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld90/o0;->u:Loa/c;

    iput-object p2, v0, Ld90/o0;->v:Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TradingVolume;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld90/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld90/o0;->u:Loa/c;

    iget-object v0, p0, Ld90/o0;->v:Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TradingVolume;

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    instance-of v1, p1, Loa/l;

    if-eqz v1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "Missing referral config"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    new-instance v1, Loa/a;

    invoke-direct {v1, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Loa/n;

    if-eqz v1, :cond_11

    check-cast p1, Loa/n;

    new-instance v1, Loa/b;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    invoke-direct {v1, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of p1, v1, Loa/b;

    if-eqz p1, :cond_1

    check-cast v1, Loa/b;

    iget-object p1, v1, Loa/b;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Loa/c;

    goto :goto_1

    :cond_1
    instance-of p1, v1, Loa/a;

    if-eqz p1, :cond_10

    :goto_1
    instance-of p1, v1, Loa/b;

    if-eqz p1, :cond_2

    check-cast v1, Loa/b;

    iget-object p1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lt23/k;

    iget-object p1, p1, Lt23/k;->d:Ljava/lang/String;

    new-instance v1, Loa/b;

    invoke-direct {v1, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of p1, v1, Loa/a;

    if-eqz p1, :cond_f

    :goto_2
    instance-of p1, v1, Loa/b;

    if-eqz p1, :cond_b

    check-cast v1, Loa/b;

    iget-object p1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TradingVolume;->getTiers()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_4

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;->getTier()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_6
    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    instance-of v0, p1, Loa/l;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_a

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;

    invoke-static {p1}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4ConfigKt;->totalRewards(Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;)Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    new-instance v0, Loa/n;

    invoke-direct {v0, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_4
    nop

    instance-of v0, p1, Loa/l;

    if-eqz v0, :cond_8

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing tier"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_5
    move-object v1, v0

    goto :goto_6

    :cond_8
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_9

    check-cast p1, Loa/n;

    new-instance v0, Loa/b;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    instance-of p1, v1, Loa/a;

    if-eqz p1, :cond_e

    :goto_6
    instance-of p1, v1, Loa/a;

    if-eqz p1, :cond_c

    check-cast v1, Loa/a;

    iget-object p1, v1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/core/data/model/Amount;

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string v1, "USD"

    invoke-direct {p1, v0, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object p1

    :cond_c
    instance-of p1, v1, Loa/b;

    if-eqz p1, :cond_d

    check-cast v1, Loa/b;

    iget-object p1, v1, Loa/b;->b:Ljava/lang/Object;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
