.class public final Lnw0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lnw0/q;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;Lnw0/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnw0/p;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object p2, p0, Lnw0/p;->x:Ljava/lang/String;

    iput-object p3, p0, Lnw0/p;->y:Ljava/lang/String;

    iput-object p4, p0, Lnw0/p;->z:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    iput-object p5, p0, Lnw0/p;->A:Lnw0/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lnw0/p;

    iget-object v4, p0, Lnw0/p;->z:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    iget-object v5, p0, Lnw0/p;->A:Lnw0/q;

    iget-object v1, p0, Lnw0/p;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v2, p0, Lnw0/p;->x:Ljava/lang/String;

    iget-object v3, p0, Lnw0/p;->y:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lnw0/p;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;Lnw0/q;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnw0/p;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnw0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnw0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnw0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lnw0/p;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lnw0/p;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lnw0/p;->x:Ljava/lang/String;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lnw0/p;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lnw0/p;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnw0/p;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_2
    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccountKt;->isMainAccountOrNull(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;

    iget-object v8, p0, Lnw0/p;->y:Ljava/lang/String;

    iget-object v9, p0, Lnw0/p;->z:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    invoke-direct {v2, v7, v8, v0, v9}, Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;)V

    iget-object v0, p0, Lnw0/p;->A:Lnw0/q;

    iget-object v0, v0, Lnw0/q;->b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object p1, p0, Lnw0/p;->v:Ljava/lang/Object;

    iput v6, p0, Lnw0/p;->u:I

    invoke-interface {v0, v2, p0}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->fetchRecurringBuyAmountLimit(Lco/mona/android/recurring_buy/domain/data/request/RecurringBuyAmountLimitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_1
    :try_start_3
    check-cast p1, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;

    new-instance v2, Lnw0/a;

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->getSellMinTradeAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-direct {v6, v8, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/data/response/RecurringBuyAmountLimitResponse;->getSellMaxTradeAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-direct {v8, p1, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v2, v6, v8}, Lnw0/a;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    iput-object v0, p0, Lnw0/p;->v:Ljava/lang/Object;

    iput v5, p0, Lnw0/p;->u:I

    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :catch_0
    move-object v0, p1

    :catch_1
    new-instance p1, Lnw0/a;

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string v6, ""

    invoke-direct {v2, v5, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7, v5, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {p1, v2, v7}, Lnw0/a;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    iput-object v3, p0, Lnw0/p;->v:Ljava/lang/Object;

    iput v4, p0, Lnw0/p;->u:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
