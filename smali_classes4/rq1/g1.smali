.class public final Lrq1/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic v:Lco/mona/android/core/data/model/Amount;

.field public final synthetic w:Lrq1/m1;


# direct methods
.method public constructor <init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/g1;->w:Lrq1/m1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lrq1/g1;

    iget-object v1, p0, Lrq1/g1;->w:Lrq1/m1;

    invoke-direct {v0, v1, p3}, Lrq1/g1;-><init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrq1/g1;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p2, v0, Lrq1/g1;->v:Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lrq1/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0xf

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrq1/g1;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v1, p0, Lrq1/g1;->v:Lco/mona/android/core/data/model/Amount;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, p0, Lrq1/g1;->w:Lrq1/m1;

    iget-object v3, v2, Lrq1/m1;->g1:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    new-instance v4, Lfl/h;

    invoke-direct {v4, v1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lfl/h;

    invoke-direct {v5, p1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->CARD_LOCKUP_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    new-instance v6, Lfl/h;

    invoke-direct {v6, p1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x8

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase$DefaultImpls;->createLiveRatePulling$default(Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lfl/h;

    invoke-direct {p1, v2, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
