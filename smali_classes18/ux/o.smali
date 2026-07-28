.class public final Lux/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lux/q;


# direct methods
.method public constructor <init>(Lux/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lux/o;->v:Lux/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lux/o;

    iget-object v1, p0, Lux/o;->v:Lux/q;

    invoke-direct {v0, v1, p2}, Lux/o;-><init>(Lux/q;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lux/o;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lux/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lux/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lux/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lux/o;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lux/o;->v:Lux/q;

    iget-object v2, v0, Lux/q;->e0:Ljy/g;

    move-object v3, p1

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;->getNextRebalancingAt()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljy/g;->a(Ljava/util/Date;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay;

    move-result-object v2

    :cond_0
    iget-object p1, v0, Lux/q;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    sget-object v6, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Off;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Off;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v11, v6, 0x1

    sget-object v6, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;->getRebalancingInterval()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lux/q;->i0:Lcg3/l;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent$NextRebalancingDateChange;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;->getNextRebalancingAt()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    move-object v1, v3

    :cond_1
    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent$NextRebalancingDateChange;-><init>(Ljava/lang/Long;)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
