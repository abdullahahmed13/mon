.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/o5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lgd1/t;

.field public final synthetic x:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;


# direct methods
.method public constructor <init>(Lgd1/t;Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->w:Lgd1/t;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->w:Lgd1/t;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;-><init>(Lgd1/t;Lco/mona/android/features/equity_trade/impl/ui/basket/c6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->x:Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    iget-object v5, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->e0:Ljava/lang/String;

    invoke-static {v5}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->d1:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v2

    :goto_0
    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->v:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->u:I

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->w:Lgd1/t;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->g1:Ljava/lang/String;

    invoke-interface {v4, v5, p1, v6, p0}, Lgd1/t;->invoke-IiDba2I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->v:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/o5;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
