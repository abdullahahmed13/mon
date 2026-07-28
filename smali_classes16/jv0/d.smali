.class public final Ljv0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv0/a;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/m3;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lcv0/c;Lkotlinx/coroutines/CoroutineScope;Lkv0/i;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljv0/d;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Ljv0/d;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Ljv0/d;->c:Lkotlinx/coroutines/flow/e4;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCdcCardInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    new-instance v3, Lju0/d;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-virtual {p4, v3}, Lkv0/i;->b(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    iput-object p4, p0, Ljv0/d;->d:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCdcCardInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    new-instance v2, Ljv0/b;

    invoke-direct {v2, p0, v0}, Ljv0/b;-><init>(Ljv0/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p4, p2, v1, v2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p4, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ljv0/d;->e:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, v0, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Ljv0/d;->f:Lkotlinx/coroutines/flow/r3;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ljv0/d;->g:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Ljv0/d;->e:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/r3;
    .locals 1

    iget-object v0, p0, Ljv0/d;->f:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final c(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 2

    iget-object v0, p0, Ljv0/d;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ljv0/d;->g:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method
