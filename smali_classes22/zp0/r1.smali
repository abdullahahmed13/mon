.class public final Lzp0/r1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzp0/p2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V
    .locals 0

    iput p3, p0, Lzp0/r1;->u:I

    iput-object p2, p0, Lzp0/r1;->y:Lzp0/p2;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzp0/r1;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzp0/r1;

    iget-object v1, p0, Lzp0/r1;->y:Lzp0/p2;

    const/4 v2, 0x6

    invoke-direct {v0, p3, v1, v2}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    iput-object p1, v0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzp0/r1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzp0/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lzp0/r1;

    iget-object v1, p0, Lzp0/r1;->y:Lzp0/p2;

    const/4 v2, 0x5

    invoke-direct {v0, p3, v1, v2}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    iput-object p1, v0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzp0/r1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzp0/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lzp0/r1;

    iget-object v1, p0, Lzp0/r1;->y:Lzp0/p2;

    const/4 v2, 0x4

    invoke-direct {v0, p3, v1, v2}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    iput-object p1, v0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzp0/r1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzp0/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Lzp0/r1;

    iget-object v1, p0, Lzp0/r1;->y:Lzp0/p2;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v1, v2}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    iput-object p1, v0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzp0/r1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzp0/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    new-instance v0, Lzp0/r1;

    iget-object v1, p0, Lzp0/r1;->y:Lzp0/p2;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    iput-object p1, v0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzp0/r1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzp0/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    new-instance v0, Lzp0/r1;

    iget-object v1, p0, Lzp0/r1;->y:Lzp0/p2;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    iput-object p1, v0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzp0/r1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzp0/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance v0, Lzp0/r1;

    iget-object v1, p0, Lzp0/r1;->y:Lzp0/p2;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    iput-object p1, v0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lzp0/r1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzp0/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzp0/r1;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzp0/r1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lzp0/r1;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    instance-of v3, v1, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz v3, :cond_2

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    instance-of v3, v1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz v3, :cond_3

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getPaymentAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lzp0/r1;->y:Lzp0/p2;

    iget-object v3, v1, Lzp0/p2;->r:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;->getPixInfo()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iget-object v4, v1, Lzp0/p2;->r:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lzp0/p2;->b(Lzp0/p2;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;)Landroidx/paging/z3;

    move-result-object v3

    goto :goto_0

    :cond_4
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;

    invoke-static {v1}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object v1

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput v2, p0, Lzp0/r1;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzp0/r1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lzp0/r1;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    instance-of v3, v1, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz v3, :cond_8

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    instance-of v3, v1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz v3, :cond_9

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getPaymentAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lzp0/r1;->y:Lzp0/p2;

    iget-object v3, v1, Lzp0/p2;->s:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;->getGooglePayStatus()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iget-object v4, v1, Lzp0/p2;->s:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$GooglePayStatusActor;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lzp0/p2;->b(Lzp0/p2;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;)Landroidx/paging/z3;

    move-result-object v3

    goto :goto_3

    :cond_a
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;

    invoke-static {v1}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object v1

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput v2, p0, Lzp0/r1;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzp0/r1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v2, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lzp0/r1;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    instance-of v3, v1, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz v3, :cond_e

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    instance-of v3, v1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz v3, :cond_f

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_f
    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getPaymentAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_10

    iget-object v1, p0, Lzp0/r1;->y:Lzp0/p2;

    iget-object v3, v1, Lzp0/p2;->p:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;->getCreditCardInfo()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iget-object v4, v1, Lzp0/p2;->p:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lzp0/p2;->b(Lzp0/p2;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;)Landroidx/paging/z3;

    move-result-object v3

    goto :goto_6

    :cond_10
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    invoke-static {v1}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object v1

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iput v2, p0, Lzp0/r1;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzp0/r1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lzp0/r1;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    instance-of v3, v1, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz v3, :cond_14

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_14
    instance-of v3, v1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz v3, :cond_15

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_15
    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getPaymentAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_16

    iget-object v1, p0, Lzp0/r1;->y:Lzp0/p2;

    iget-object v3, v1, Lzp0/p2;->o:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;->getPaypalInfo()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iget-object v4, v1, Lzp0/p2;->o:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lzp0/p2;->b(Lzp0/p2;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;)Landroidx/paging/z3;

    move-result-object v3

    goto :goto_9

    :cond_16
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;

    invoke-static {v1}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object v1

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_9
    iput v2, p0, Lzp0/r1;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    goto :goto_b

    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzp0/r1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lzp0/r1;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getPaymentAssets()Ljava/util/List;

    move-result-object v3

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    :goto_c
    instance-of v4, v1, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz v4, :cond_1b

    sget-object v1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1b
    instance-of v4, v1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz v4, :cond_1c

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1c
    if-eqz v3, :cond_1d

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_1d

    iget-object v1, p0, Lzp0/r1;->y:Lzp0/p2;

    iget-object v4, v1, Lzp0/p2;->k:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;->getCdcCardInfo()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    new-instance v5, Lyk/e;

    const/16 v6, 0x15

    invoke-direct {v5, v4, v3, v6}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iget-object v3, v1, Lzp0/p2;->k:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;->isLoading()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-static {v1, v5, v3}, Lzp0/p2;->b(Lzp0/p2;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;)Landroidx/paging/z3;

    move-result-object v3

    goto :goto_d

    :cond_1d
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;

    invoke-static {v1}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object v1

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iput v2, p0, Lzp0/r1;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1e

    goto :goto_f

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzp0/r1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_20

    if-ne v1, v2, :cond_1f

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lzp0/r1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v4, v3, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    iget-object v4, v3, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v3, v3, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccountKt;->isMainAccountOrNull(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_21

    move-object v10, v4

    goto :goto_10

    :cond_21
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    :goto_10
    if-eqz v7, :cond_23

    if-nez v9, :cond_22

    goto :goto_11

    :cond_22
    new-instance v5, Lzp0/n2;

    iget-object v6, p0, Lzp0/r1;->y:Lzp0/p2;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lzp0/n2;-><init>(Lzp0/p2;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_12

    :cond_23
    :goto_11
    new-instance v1, Lzp0/m2;

    invoke-direct {v1, v7, v9, v4}, Lzp0/m2;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v1, v3

    :goto_12
    iput v2, p0, Lzp0/r1;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_24

    goto :goto_14

    :cond_24
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v0

    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzp0/r1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_26

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_16

    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzp0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lzp0/r1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/arrow/Lce;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {v3}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    const/4 v5, 0x0

    if-eqz v4, :cond_27

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    goto :goto_15

    :cond_27
    move-object v3, v5

    :goto_15
    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->getFiatWallets()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_29

    :cond_28
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_29
    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    if-eqz v4, :cond_2a

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    :cond_2a
    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCards()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2c

    :cond_2b
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2c
    iget-object v4, p0, Lzp0/r1;->y:Lzp0/p2;

    iget-object v4, v4, Lzp0/p2;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v5, Lzp0/n1;

    invoke-direct {v5, v3, v1}, Lzp0/n1;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lzp0/r1;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    goto :goto_17

    :cond_2d
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
