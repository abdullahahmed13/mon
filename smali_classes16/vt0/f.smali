.class public final Lvt0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/SharedFlow;

.field public final h:Lal/d;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt0/f;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lvt0/f;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;

    iput-object p3, p0, Lvt0/f;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Lvt0/f;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p5, p0, Lvt0/f;->e:Lkotlinx/coroutines/flow/Flow;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v6, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lvt0/f;->f:Lkotlinx/coroutines/flow/r3;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;->getAllFiatWallets()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lvt0/f;->g:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;->getAvailableSelectCurrencyCodes()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    new-instance v3, Lvt0/b;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v5, v1, v0, v3, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, p0, Lvt0/f;->h:Lal/d;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodDataQueryActor;->getAvailableSelectCurrencyCodes()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    new-instance v1, Lvt0/e;

    invoke-direct {v1, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v3, p2, v0, v1, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lvt0/c;

    invoke-direct {p2, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v1, p4, v0, p2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lvt0/f;->i:Lkotlinx/coroutines/flow/m3;

    move-object v1, v5

    new-instance v5, Lvt0/d;

    invoke-direct {v5, p0, v6}, Lvt0/d;-><init>(Lvt0/f;Lkotlin/coroutines/Continuation;)V

    move-object v0, p3

    move-object v2, p5

    move-object v4, v3

    move-object v3, p4

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p3

    invoke-static {p3, p1, p2, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lvt0/f;->j:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
