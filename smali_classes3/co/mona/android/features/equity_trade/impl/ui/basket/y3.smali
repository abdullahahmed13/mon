.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/y3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y3;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/y3;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y3;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/y3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/y3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/y3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/y3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y3;->u:I

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y3;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move p1, v3

    iget-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->A0:Lia1/i;

    iget-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->p1:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-nez v1, :cond_2

    sget-object v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_2
    move-object v5, v1

    sget-object v1, Lco/mona/android/features/equity/api/data/model/BasketActionType;->CUSTOM_BASKET_BUY_MORE:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->m1:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    if-eq v4, v1, :cond_3

    move v6, p1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    move v6, v1

    :goto_0
    sget-object v1, Lia1/g;->p:Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;->getTRADE_DRAWER_FILTER()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;->getTRADE_DRAWER_ENABLED_FILTER()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/y3;->u:I

    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->a1:Lkotlinx/coroutines/internal/c;

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lia1/i;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/equity/api/data/response/EquityAccountType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lia1/g;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/v3;

    invoke-direct {v1, v2, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/v3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    iget-object v4, p1, Lia1/g;->o:Lkotlinx/coroutines/flow/m3;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->a1:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljt0/k;

    iget-object v3, p1, Lia1/g;->n:Lkotlinx/coroutines/flow/Flow;

    const/16 v4, 0x10

    invoke-direct {v1, v3, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/w3;

    invoke-direct {v3, v2, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/w3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->a1:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/x3;

    invoke-direct {v3, v2, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/x3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    iget-object v2, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->K1:Lkotlinx/coroutines/flow/l3;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-object p1

    :cond_5
    return-object v0
.end method
