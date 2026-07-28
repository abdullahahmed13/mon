.class public final Ldt0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldt0/f;

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Ldt0/f;J)V
    .locals 0

    iput-object p2, p0, Ldt0/d;->x:Ldt0/f;

    iput-wide p3, p0, Ldt0/d;->y:J

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldt0/d;

    iget-object v1, p0, Ldt0/d;->x:Ldt0/f;

    iget-wide v2, p0, Ldt0/d;->y:J

    invoke-direct {v0, p3, v1, v2, v3}, Ldt0/d;-><init>(Lkotlin/coroutines/Continuation;Ldt0/f;J)V

    iput-object p1, v0, Ldt0/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ldt0/d;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldt0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldt0/d;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldt0/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ldt0/d;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/Triple;

    iget-object v3, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v3, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iget-object v1, p0, Ldt0/d;->x:Ldt0/f;

    iget-object v4, v1, Ldt0/f;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    iget-wide v7, p0, Ldt0/d;->y:J

    invoke-interface/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;->pullingLiveRateFlowByInterval(Ljava/lang/String;Ljava/lang/String;JLco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Ldt0/d;->u:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
