.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/n3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

.field public final synthetic x:Lco/mona/android/features/equity/api/data/model/AccountOption;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->x:Lco/mona/android/features/equity/api/data/model/AccountOption;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->x:Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->v:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->u:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iget-object v4, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->b0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->b1:Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->x:Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-interface {v4, p1, v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCase;->invoke-oIlw6Hw(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->v:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/n3;->u:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
