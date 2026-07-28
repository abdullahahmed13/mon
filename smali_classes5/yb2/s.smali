.class public final Lyb2/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/core/data/model/appConfig/AppConfig;

.field public synthetic w:Loa/m;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p3, Loa/m;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyb2/s;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lyb2/s;->u:Z

    iput-object p2, v0, Lyb2/s;->v:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput-object p3, v0, Lyb2/s;->w:Loa/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyb2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lyb2/s;->u:Z

    iget-object v0, p0, Lyb2/s;->v:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v1, p0, Lyb2/s;->w:Loa/m;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getReferral()Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config;->getTradingVolume()Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TradingVolume;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TradingVolume;->getEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    move v2, v3

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Lyb2/h;->a:Lyb2/h;

    return-object p1

    :cond_1
    if-eqz v2, :cond_4

    instance-of p1, v1, Loa/l;

    if-eqz p1, :cond_2

    sget-object p1, Lyb2/i;->a:Lyb2/i;

    return-object p1

    :cond_2
    instance-of p1, v1, Loa/n;

    if-eqz p1, :cond_3

    check-cast v1, Loa/n;

    iget-object p1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Ltb2/p;

    new-instance v0, Lyb2/j;

    invoke-direct {v0, p1}, Lyb2/j;-><init>(Ltb2/p;)V

    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lyb2/k;->a:Lyb2/k;

    return-object p1
.end method
