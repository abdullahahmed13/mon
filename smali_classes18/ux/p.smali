.class public final Lux/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic v:Ljava/lang/Throwable;

.field public final synthetic w:Lux/q;

.field public final synthetic x:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;


# direct methods
.method public constructor <init>(Lux/q;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lux/p;->w:Lux/q;

    iput-object p2, p0, Lux/p;->x:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lux/p;

    iget-object v1, p0, Lux/p;->w:Lux/q;

    iget-object v2, p0, Lux/p;->x:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    invoke-direct {v0, v1, v2, p3}, Lux/p;-><init>(Lux/q;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lux/p;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lux/p;->v:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lux/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lux/p;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lux/p;->v:Ljava/lang/Throwable;

    iget-object v1, v0, Lux/p;->w:Lux/q;

    iget-object v2, v1, Lux/q;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->getSelectedInterval()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    move-result-object v7

    iget-object v8, v0, Lux/p;->x:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    if-eq v8, v7, :cond_1

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->getEnable()Z

    move-result v7

    :goto_0
    move v12, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->getEnable()Z

    move-result v7

    if-nez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x1e

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v2, v1, Lux/q;->i0:Lcg3/l;

    sget-object v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent$ErrorSnackBar;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleEvent$ErrorSnackBar;

    invoke-interface {v2, v5}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v2, v1, Lux/q;->f0:Lco/mona/android/core/data/ErrorHandler;

    const-string v5, "ReBalancingInfoToggleViewModel_onRebalancingToggle"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
