.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/l3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$OnetimeBuy;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$OnetimeBuy;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;

    iput v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;->u:I

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->S1:Ljava/math/BigDecimal;

    invoke-virtual {v4, p1, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->F(Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType$RecurringBuy;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;->u:I

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->S1:Ljava/math/BigDecimal;

    invoke-virtual {v4, p1, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->F(Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
