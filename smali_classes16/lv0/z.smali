.class public final Llv0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv0/a;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lkotlinx/coroutines/flow/r3;

.field public final j:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Lcv0/c;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkv0/i;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv0/z;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iput-object p2, p0, Llv0/z;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Llv0/z;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Llv0/z;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Llv0/z;->e:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Llv0/z;->f:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lgk0/k;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, v0, p4, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, p3, v0, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    invoke-interface {p5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p5

    new-instance v2, Lju0/d;

    const/16 v3, 0x8

    invoke-direct {v2, p5, v3}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-virtual {p6, v2}, Lkv0/i;->b(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    iput-object p5, p0, Llv0/z;->g:Lkotlinx/coroutines/flow/Flow;

    new-instance p6, Llv0/x;

    invoke-direct {p6, p0, p1}, Llv0/x;-><init>(Llv0/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5, p2, p4, p6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object p4, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p2, p3, v0, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Llv0/z;->h:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p1, p2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Llv0/z;->i:Lkotlinx/coroutines/flow/r3;

    iput-object v1, p0, Llv0/z;->j:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final e(Llv0/z;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Llv0/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llv0/v;

    iget v1, v0, Llv0/v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llv0/v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llv0/v;

    invoke-direct {v0, p0, p2}, Llv0/v;-><init>(Llv0/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llv0/v;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llv0/v;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llv0/v;->u:Llv0/z;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Llv0/v;->u:Llv0/z;

    iput v3, v0, Llv0/v;->x:I

    invoke-virtual {p0, p1, v0}, Llv0/z;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Llv0/z;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    const/4 p1, 0x0

    iget-object p0, p0, Llv0/z;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Llv0/z;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/r3;
    .locals 1

    iget-object v0, p0, Llv0/z;->i:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final c(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 2

    iget-object v0, p0, Llv0/z;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Llv0/z;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, Llv0/u;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llv0/u;

    iget v2, v1, Llv0/u;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llv0/u;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Llv0/u;

    invoke-direct {v1, p0, v0}, Llv0/u;-><init>(Llv0/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Llv0/u;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Llv0/u;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Llv0/u;->u:Llv0/z;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v1, Llv0/u;->u:Llv0/z;

    iput v4, v1, Llv0/u;->x:I

    iget-object v0, p0, Llv0/z;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    move-object v3, p1

    invoke-interface {v0, p1, v1}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->deleteCreditCard(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p0

    :goto_1
    move-object v3, v0

    check-cast v3, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v1, v2, Llv0/z;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v4, "TradePaymentMethodSelectionClickActionActor delete card"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
