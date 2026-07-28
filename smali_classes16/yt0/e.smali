.class public final Lyt0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lkn/l4;

.field public final g:Lkotlinx/coroutines/flow/m3;

.field public final h:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt0/e;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lyt0/e;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;

    iput-object p3, p0, Lyt0/e;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Lyt0/e;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p5, p0, Lyt0/e;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;->getCryptoAccount()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;->getAvailableSelectCurrencyCodes()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    new-instance v2, Lyt0/b;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p4, v1, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    iput-object v0, p0, Lyt0/e;->f:Lkn/l4;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;->getAllCurrencyCodeAndInfoMap()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    new-instance v1, Lyt0/d;

    invoke-direct {v1, p0, v4}, Lyt0/d;-><init>(Lyt0/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2, p5, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    new-instance p5, Lyt0/c;

    invoke-direct {p5, p0, v4}, Lyt0/c;-><init>(Lyt0/e;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p4, p3, p5, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lu81/e0;

    const/4 p4, 0x3

    const/16 p5, 0x16

    invoke-direct {p3, p4, p5, v4}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p4, p2, v0, p3, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p4, p1, p2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyt0/e;->g:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, v4, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lyt0/e;->h:Lkotlinx/coroutines/flow/r3;

    return-void
.end method
