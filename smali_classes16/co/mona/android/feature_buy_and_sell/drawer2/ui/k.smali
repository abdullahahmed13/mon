.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

.field public u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/math/BigDecimal;

.field public y:Ljava/math/BigDecimal;

.field public z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->C:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->C:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    invoke-direct {p1, v0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->B:I

    const/4 v2, 0x0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->C:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->A:I

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->y:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->x:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->w:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->v:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v4

    move-object v4, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v3

    :goto_0
    move-object v9, v1

    goto/16 :goto_b

    :pswitch_1
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->y:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->x:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->w:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->v:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->y:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->x:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->w:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->v:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->x:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->w:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->v:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->w:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->v:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->v:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v1

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->b2:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->B:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_1
    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v1, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->u2:Lwp0/y;

    iget-object p1, p1, Lwp0/y;->g:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 v4, 0x2

    iput v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->B:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v4, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->u2:Lwp0/y;

    iget-object v4, v4, Lwp0/y;->h:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->v:Ljava/lang/String;

    const/4 v5, 0x3

    iput v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->B:I

    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v5, v4

    move-object v4, p1

    move-object p1, v5

    move-object v5, v1

    :goto_3
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->u2:Lwp0/y;

    iget-object p1, p1, Lwp0/y;->i:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iput-object v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->v:Ljava/lang/String;

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->w:Ljava/lang/String;

    const/4 v6, 0x4

    iput v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->B:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_4
    check-cast p1, Ljava/math/BigDecimal;

    if-nez p1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget-object v6, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->u2:Lwp0/y;

    iget-object v6, v6, Lwp0/y;->j:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    iput-object v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->v:Ljava/lang/String;

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->w:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->x:Ljava/math/BigDecimal;

    const/4 v7, 0x5

    iput v7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->B:I

    invoke-static {v6, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v7, v4

    move-object v4, p1

    move-object p1, v6

    move-object v6, v7

    move-object v7, v5

    move-object v5, v1

    :goto_5
    move-object v1, p1

    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->T1:Lkotlinx/coroutines/flow/Flow;

    iput-object v7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->v:Ljava/lang/String;

    iput-object v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->w:Ljava/lang/String;

    iput-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->x:Ljava/math/BigDecimal;

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->y:Ljava/math/BigDecimal;

    const/4 v8, 0x6

    iput v8, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->B:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_6
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    if-nez p1, :cond_b

    goto/16 :goto_d

    :cond_b
    iget-object v8, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->N1:Lkotlinx/coroutines/flow/StateFlow;

    iput-object v7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->v:Ljava/lang/String;

    iput-object v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->w:Ljava/lang/String;

    iput-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->x:Ljava/math/BigDecimal;

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->y:Ljava/math/BigDecimal;

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 v9, 0x7

    iput v9, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->B:I

    invoke-static {v8, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_c

    goto/16 :goto_a

    :cond_c
    move-object v11, v1

    move-object v1, p1

    move-object p1, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v11

    :goto_7
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    if-eqz p1, :cond_e

    iget-object v9, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    if-eqz v9, :cond_e

    sget v10, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->B2:I

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->g1()Lzk/s;

    move-result-object v10

    iget-object v10, v10, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_8

    :cond_d
    move-object v9, v2

    :goto_8
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_9

    :cond_e
    if-eqz p1, :cond_f

    iget-boolean p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    goto :goto_9

    :cond_f
    const/4 p1, 0x0

    :goto_9
    sget v9, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->B2:I

    iget-object v3, v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->Y1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v8, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->v:Ljava/lang/String;

    iput-object v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->w:Ljava/lang/String;

    iput-object v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->x:Ljava/math/BigDecimal;

    iput-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->y:Ljava/math/BigDecimal;

    iput-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->A:I

    const/16 v9, 0x8

    iput v9, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k;->B:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_10

    :goto_a
    return-object v0

    :cond_10
    move-object v0, v8

    move-object v8, v4

    move-object v4, v0

    move-object v0, v7

    move-object v7, v5

    move-object v5, v0

    move v0, p1

    move-object p1, v3

    goto/16 :goto_0

    :goto_b
    move-object v3, p1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    if-eqz v3, :cond_12

    sget-object p1, Lco/mona/android/core/data/model/TokenType;->Stock:Lco/mona/android/core/data/model/TokenType;

    if-eqz v0, :cond_11

    move-object v10, p1

    goto :goto_c

    :cond_11
    move-object v10, v2

    :goto_c
    invoke-interface/range {v3 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerReviewOrderClicked(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_13
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
