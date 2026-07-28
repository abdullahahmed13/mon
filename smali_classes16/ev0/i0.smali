.class public final Lev0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev0/j0;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final c:Lo11/a;

.field public final d:Lsr0/d;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

.field public final i:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/flow/l3;Lo11/a;Lsr0/d;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev0/i0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lev0/i0;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object p4, p0, Lev0/i0;->c:Lo11/a;

    iput-object p5, p0, Lev0/i0;->d:Lsr0/d;

    iput-object p6, p0, Lev0/i0;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    sget-object p4, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 p5, 0x0

    const/4 p6, 0x1

    invoke-static {p5, p6, p4, p6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lev0/i0;->f:Lkotlinx/coroutines/flow/r3;

    sget-object p4, Lcg3/c;->DROP_LATEST:Lcg3/c;

    invoke-static {p5, p6, p4, p6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lev0/i0;->g:Lkotlinx/coroutines/flow/r3;

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iput-object p4, p0, Lev0/i0;->h:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCryptoWalletsLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    new-instance p4, Lev0/h0;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lev0/h0;-><init>(Lev0/i0;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p5, p3, p2, p4, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p3, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p5, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lev0/i0;->i:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Lev0/i0;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getPostAction()Lkotlinx/coroutines/flow/r3;
    .locals 1

    iget-object v0, p0, Lev0/i0;->f:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;
    .locals 1

    iget-object v0, p0, Lev0/i0;->h:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    return-object v0
.end method
