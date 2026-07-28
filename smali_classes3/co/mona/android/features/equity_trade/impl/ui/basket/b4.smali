.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/b4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public u:I

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

.field public synthetic x:Lco/mona/android/features/equity/api/data/model/AccountOption;

.field public synthetic y:Z

.field public final synthetic z:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->z:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    check-cast p3, Lco/mona/android/features/equity/api/data/model/AccountOption;

    check-cast p4, Ljava/time/Instant;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance p5, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->z:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {p5, v0, p6}, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, p5, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->v:Z

    iput-object p2, p5, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->w:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iput-object p3, p5, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->x:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iput-boolean p4, p5, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->y:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p5, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->z:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->v:Z

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->v:Z

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->w:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iget-object v8, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->x:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-boolean v9, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->y:Z

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v2

    :goto_1
    if-eqz p1, :cond_9

    sget-object p1, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v8, :cond_9

    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->f0:Lcd1/b;

    new-instance v1, Lcd1/f;

    sget-object v10, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;->BASKET:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->n1:Ljava/lang/String;

    invoke-direct {v1, v11, v10, v8}, Lcd1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Led1/d;

    iget-object v8, p1, Led1/d;->a:Lcd1/d;

    check-cast v8, Led1/h;

    new-instance v10, Led1/g;

    invoke-direct {v10, v8, v1, v2}, Led1/g;-><init>(Led1/h;Lcd1/f;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v11, v10}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v8, Led1/h;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    invoke-static {v11, v8}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v10, Led1/c;

    invoke-direct {v10, p1, v1, v2}, Led1/c;-><init>(Led1/d;Lcd1/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v10}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    iget-object p1, p1, Led1/d;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->w:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iput-boolean v9, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->v:Z

    iput v6, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    move v1, v9

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object v1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->u1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$RecurringBuyDuplication;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;

    const/16 v6, 0xb

    invoke-direct {v4, v7, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    new-instance v6, Lco/mona/android/feature/transaction/export/history/model/b;

    const/4 v8, 0x3

    invoke-direct {v6, v7, p1, v8}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;

    const/16 v8, 0xc

    invoke-direct {p1, v7, v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/k2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;I)V

    invoke-direct {v3, v4, v6, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$RecurringBuyDuplication;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_7
    if-nez v1, :cond_9

    iget-object p1, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->L1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iput v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/b4;->u:I

    invoke-static {v7, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->C(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
