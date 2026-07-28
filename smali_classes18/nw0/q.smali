.class public final Lnw0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

.field public final b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lwp0/n;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lkotlinx/coroutines/flow/Flow;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnw0/q;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    iput-object p4, p0, Lnw0/q;->b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object p5, p0, Lnw0/q;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p3

    new-instance p4, Lab0/q;

    const/4 p5, 0x4

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-direct {p4, p5, v1, v0}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object p5, p2, Lwp0/n;->k:Lkn/l4;

    iget-object p2, p2, Lwp0/n;->l:Lkn/l4;

    invoke-static {p5, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    new-instance p3, Ldr/d;

    invoke-direct {p3, v0, p0}, Ldr/d;-><init>(Lkotlin/coroutines/Continuation;Lnw0/q;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p4, Lnw0/a;

    new-instance p5, Lco/mona/android/core/data/model/Amount;

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string v1, ""

    invoke-direct {p5, v0, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2, v0, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {p4, p5, v2}, Lnw0/a;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lnw0/q;->d:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
