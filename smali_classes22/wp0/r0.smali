.class public final Lwp0/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic B:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public final synthetic C:Lwp0/n1;

.field public u:I

.field public synthetic v:Ljava/math/BigDecimal;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

.field public synthetic z:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;


# direct methods
.method public constructor <init>(Lwp0/n1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwp0/r0;->C:Lwp0/n1;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    check-cast p6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p7, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lwp0/r0;

    iget-object v1, p0, Lwp0/r0;->C:Lwp0/n1;

    invoke-direct {v0, v1, p8}, Lwp0/r0;-><init>(Lwp0/n1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwp0/r0;->v:Ljava/math/BigDecimal;

    iput-object p2, v0, Lwp0/r0;->w:Ljava/lang/String;

    iput-object p3, v0, Lwp0/r0;->x:Ljava/lang/String;

    iput-object p4, v0, Lwp0/r0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object p5, v0, Lwp0/r0;->z:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object p6, v0, Lwp0/r0;->A:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p7, v0, Lwp0/r0;->B:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwp0/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwp0/r0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwp0/r0;->v:Ljava/math/BigDecimal;

    iget-object v1, p0, Lwp0/r0;->w:Ljava/lang/String;

    iget-object v8, p0, Lwp0/r0;->x:Ljava/lang/String;

    iget-object v7, p0, Lwp0/r0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v4, p0, Lwp0/r0;->z:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v5, p0, Lwp0/r0;->A:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v3, p0, Lwp0/r0;->B:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    if-eqz v8, :cond_2

    if-eqz v7, :cond_2

    if-nez v5, :cond_3

    :cond_2
    :goto_0
    move-object v9, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getToCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    move-object v9, v6

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v6, p1, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object p1, p0, Lwp0/r0;->C:Lwp0/n1;

    iget-object p1, p1, Lwp0/n1;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v10

    iput-object v9, p0, Lwp0/r0;->v:Ljava/math/BigDecimal;

    iput-object v9, p0, Lwp0/r0;->w:Ljava/lang/String;

    iput-object v9, p0, Lwp0/r0;->x:Ljava/lang/String;

    iput-object v9, p0, Lwp0/r0;->y:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object v9, p0, Lwp0/r0;->z:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v9, p0, Lwp0/r0;->A:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput v2, p0, Lwp0/r0;->u:I

    const/4 v9, 0x0

    move-object v11, p0

    move-object v3, p1

    invoke-interface/range {v3 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;->getFeeInclusiveAmount(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/lang/String;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object p1

    :goto_1
    return-object v9
.end method
