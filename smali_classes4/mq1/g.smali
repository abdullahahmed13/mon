.class public final Lmq1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic v:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpConfig;

.field public final synthetic w:Lmq1/i;


# direct methods
.method public constructor <init>(Lmq1/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmq1/g;->w:Lmq1/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmq1/g;

    iget-object v1, p0, Lmq1/g;->w:Lmq1/i;

    invoke-direct {v0, v1, p3}, Lmq1/g;-><init>(Lmq1/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmq1/g;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p2, v0, Lmq1/g;->v:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpConfig;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmq1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0xf

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmq1/g;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v1, p0, Lmq1/g;->v:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpConfig;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpConfig;->getLockupAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, p0, Lmq1/g;->w:Lmq1/i;

    iget-object v3, v2, Lmq1/i;->l:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    new-instance v4, Lfl/h;

    invoke-direct {v4, p1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpConfig;->getLockupAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lfl/h;

    invoke-direct {v5, p1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    iget-object v6, v2, Lmq1/i;->t:Lfl/h;

    const/16 v9, 0x8

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase$DefaultImpls;->createLiveRatePulling$default(Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lfl/h;

    invoke-direct {p1, v2, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
