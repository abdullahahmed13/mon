.class public final Lqd1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

.field public synthetic w:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

.field public synthetic x:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

.field public synthetic y:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

.field public final synthetic z:Lqd1/i;


# direct methods
.method public constructor <init>(Lqd1/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqd1/h;->z:Lqd1/i;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    check-cast p3, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    check-cast p4, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    check-cast p5, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqd1/h;

    iget-object v1, p0, Lqd1/h;->z:Lqd1/i;

    invoke-direct {v0, v1, p6}, Lqd1/h;-><init>(Lqd1/i;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lqd1/h;->u:Ljava/util/List;

    iput-object p2, v0, Lqd1/h;->v:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    iput-object p3, v0, Lqd1/h;->w:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iput-object p4, v0, Lqd1/h;->x:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    iput-object p5, v0, Lqd1/h;->y:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqd1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqd1/h;->u:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lqd1/h;->v:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    iget-object p1, p0, Lqd1/h;->w:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iget-object v3, p0, Lqd1/h;->x:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    iget-object v4, p0, Lqd1/h;->y:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-nez v0, :cond_0

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loading;

    return-object p1

    :cond_0
    sget-object v2, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object p1, p0, Lqd1/h;->z:Lqd1/i;

    iget-object v5, p1, Lqd1/i;->e:Lkotlinx/coroutines/internal/c;

    new-instance v6, Lqd1/f;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, Lqd1/f;-><init>(Lqd1/i;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    new-instance v7, Lqd1/g;

    invoke-direct {v7, p1, v8}, Lqd1/g;-><init>(Lqd1/i;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v7}, Lae1/u0;->a(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;Ljava/util/List;ZLco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlinx/coroutines/internal/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loaded;

    move-result-object p1

    return-object p1
.end method
