.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->a:I

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t2;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t2;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t2;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t2;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lty0/b;

    sget-object v2, Lty0/b;->Completed:Lty0/b;

    if-ne p2, v2, :cond_3

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/t2;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c1;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c1;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c1;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c1;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x0;->v:I

    goto :goto_6

    :cond_8
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v3, :cond_9

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgp0/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgp0/u;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    iget-object v2, p1, Lgp0/u;->a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Ljr0/q0;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w0;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w0;->v:I

    goto :goto_9

    :cond_c
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 p2, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isNonFractionalStockToken()Z

    move-result p1

    if-ne p1, v3, :cond_f

    move p2, v3

    :cond_f
    xor-int/lit8 p1, p2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v0;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_11

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v0;->v:I

    goto :goto_c

    :cond_11
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v3, :cond_12

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 p2, 0x0

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isNon24hStockToken()Z

    move-result p1

    if-ne p1, v3, :cond_14

    move p2, v3

    :cond_14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/v0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s0;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s0;->v:I

    goto :goto_f

    :cond_16
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-ne v2, v3, :cond_17

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgp0/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgp0/u;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object p2, p2, v2

    iget-object v2, p1, Lgp0/u;->e:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentNotificationToolTipsLocalizationMapper;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q0;

    if-eqz v0, :cond_1a

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1a

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q0;->v:I

    goto :goto_12

    :cond_1a
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-ne v2, v3, :cond_1b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgp0/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgp0/u;->k:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object p2, p2, v2

    iget-object v2, p1, Lgp0/u;->h:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/q0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1d

    goto :goto_14

    :cond_1d
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v1

    :pswitch_6
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/p0;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/p0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/p0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1e

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/p0;->v:I

    goto :goto_15

    :cond_1e
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/p0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/p0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/p0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/p0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-ne v2, v3, :cond_1f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgp0/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgp0/u;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object p2, p2, v2

    iget-object v2, p1, Lgp0/u;->d:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/p0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_21

    goto :goto_17

    :cond_21
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v1

    :pswitch_7
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o0;

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_22

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o0;->v:I

    goto :goto_18

    :cond_22
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    if-ne v2, v3, :cond_23

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_19

    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/model/TradePaymentCardMethodSelectionAction;

    sget-object p1, Lgp0/g;->a:Lgp0/g;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto :goto_1a

    :cond_25
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n0;

    if-eqz v0, :cond_26

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_26

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n0;->v:I

    goto :goto_1b

    :cond_26
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-ne v2, v3, :cond_27

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgp0/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgp0/u;->k:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xc

    aget-object p2, p2, v2

    iget-object v2, p1, Lgp0/u;->j:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lwp0/o1;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_29

    goto :goto_1d

    :cond_29
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v1

    :pswitch_9
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m0;

    if-eqz v0, :cond_2a

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2a

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m0;->v:I

    goto :goto_1e

    :cond_2a
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-ne v2, v3, :cond_2b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2d

    goto :goto_20

    :cond_2d
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v1

    :pswitch_a
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l0;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2e

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l0;->v:I

    goto :goto_21

    :cond_2e
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_2f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgp0/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgp0/u;->k:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object p2, p2, v2

    iget-object v2, p1, Lgp0/u;->i:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lwp0/z;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/l0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_31

    goto :goto_23

    :cond_31
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v1

    :pswitch_b
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k0;

    if-eqz v0, :cond_32

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_32

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k0;->v:I

    goto :goto_24

    :cond_32
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_33

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_25

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgp0/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgp0/u;->k:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object p2, p2, v2

    iget-object v2, p1, Lgp0/u;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_35

    goto :goto_26

    :cond_35
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v1

    :pswitch_c
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j0;

    if-eqz v0, :cond_36

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_36

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j0;->v:I

    goto :goto_27

    :cond_36
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_37

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_28

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgp0/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgp0/u;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object p2, p2, v2

    iget-object v2, p1, Lgp0/u;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lcy0/a;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_39

    goto :goto_29

    :cond_39
    :goto_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v1

    :pswitch_d
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i0;

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3a

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i0;->v:I

    goto :goto_2a

    :cond_3a
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_3b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgp0/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgp0/u;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    iget-object v2, p1, Lgp0/u;->a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Ljr0/q0;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3d

    goto :goto_2c

    :cond_3d
    :goto_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v1

    :pswitch_e
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h0;

    if-eqz v0, :cond_3e

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3e

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h0;->v:I

    goto :goto_2d

    :cond_3e
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_40

    if-ne v2, v3, :cond_3f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_41

    goto :goto_2f

    :cond_41
    :goto_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v1

    :pswitch_f
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g0;

    if-eqz v0, :cond_42

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_42

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g0;->v:I

    goto :goto_30

    :cond_42
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_30
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_44

    if-ne v2, v3, :cond_43

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_31

    :cond_43
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_45

    goto :goto_32

    :cond_45
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v1

    :pswitch_10
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/f0;

    if-eqz v0, :cond_46

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/f0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/f0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_46

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/f0;->v:I

    goto :goto_33

    :cond_46
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/f0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/f0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/f0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/f0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_48

    if-ne v2, v3, :cond_47

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_34

    :cond_47
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_48
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgp0/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgp0/u;->k:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object p2, p2, v2

    iget-object v2, p1, Lgp0/u;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/f0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_49

    goto :goto_35

    :cond_49
    :goto_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v1

    :pswitch_11
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e0;

    if-eqz v0, :cond_4a

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4a

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e0;->v:I

    goto :goto_36

    :cond_4a
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_36
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4c

    if-ne v2, v3, :cond_4b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_37

    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4d

    goto :goto_38

    :cond_4d
    :goto_37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v1

    :pswitch_12
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d0;

    if-eqz v0, :cond_4e

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4e

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d0;->v:I

    goto :goto_39

    :cond_4e
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_39
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_50

    if-ne v2, v3, :cond_4f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_4f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_50
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_51

    goto :goto_3b

    :cond_51
    :goto_3a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v1

    :pswitch_13
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c0;

    if-eqz v0, :cond_52

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_52

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c0;->v:I

    goto :goto_3c

    :cond_52
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_3c
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_54

    if-ne v2, v3, :cond_53

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_54
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/c0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_55

    goto :goto_3e

    :cond_55
    :goto_3d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v1

    :pswitch_14
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b0;

    if-eqz v0, :cond_56

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_56

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b0;->v:I

    goto :goto_3f

    :cond_56
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_3f
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_58

    if-ne v2, v3, :cond_57

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_40

    :cond_57
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/b0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_59

    goto :goto_41

    :cond_59
    :goto_40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v1

    :pswitch_15
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a0;

    if-eqz v0, :cond_5a

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5a

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a0;->v:I

    goto :goto_42

    :cond_5a
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_42
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5c

    if-ne v2, v3, :cond_5b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_5b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour()Z

    move-result p1

    if-eqz p1, :cond_5d

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$Only247;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$Only247;

    goto :goto_43

    :cond_5d
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;

    :goto_43
    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/a0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5e

    goto :goto_45

    :cond_5e
    :goto_44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v1

    :pswitch_16
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z;

    if-eqz v0, :cond_5f

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5f

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z;->v:I

    goto :goto_46

    :cond_5f
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_61

    if-ne v2, v3, :cond_60

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_60
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_61
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$Only247;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$Only247;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_62

    goto :goto_48

    :cond_62
    :goto_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v1

    :pswitch_17
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y;

    if-eqz v0, :cond_63

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_63

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y;->v:I

    goto :goto_49

    :cond_63
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_65

    if-ne v2, v3, :cond_64

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_64
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_65
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgp0/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgp0/u;->k:[Lkotlin/reflect/KProperty;

    aget-object p2, p2, v3

    iget-object v2, p1, Lgp0/u;->b:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lop0/z;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_66

    goto :goto_4b

    :cond_66
    :goto_4a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v1

    :pswitch_18
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x;

    if-eqz v0, :cond_67

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_67

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x;->v:I

    goto :goto_4c

    :cond_67
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_69

    if-ne v2, v3, :cond_68

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_68
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_69
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/x;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6a

    goto :goto_4e

    :cond_6a
    :goto_4d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v1

    :pswitch_19
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u;

    if-eqz v0, :cond_6b

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6b

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u;->v:I

    goto :goto_4f

    :cond_6b
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_4f
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6d

    if-ne v2, v3, :cond_6c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_50

    :cond_6c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/model/TradePaymentCardMethodSelectionAction;

    if-eqz p2, :cond_6e

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6e

    goto :goto_51

    :cond_6e
    :goto_50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v1

    :pswitch_1a
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s;

    if-eqz v0, :cond_6f

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6f

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s;->v:I

    goto :goto_52

    :cond_6f
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_52
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_71

    if-ne v2, v3, :cond_70

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_54

    :cond_70
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_71
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_72

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_53

    :cond_72
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_73

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_53

    :cond_73
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_74

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TargetPrice:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_53

    :cond_74
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_76

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    :goto_53
    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_75

    goto :goto_55

    :cond_75
    :goto_54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v1

    :cond_76
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1b
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r;

    if-eqz v0, :cond_77

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_77

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r;->v:I

    goto :goto_56

    :cond_77
    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_56
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_79

    if-ne v2, v3, :cond_78

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_57

    :cond_78
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_79
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/r;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7a

    goto :goto_58

    :cond_7a
    :goto_57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v1

    :pswitch_1c
    instance-of v0, p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k0;

    if-eqz v0, :cond_7b

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k0;

    iget v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7b

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k0;->v:I

    goto :goto_59

    :cond_7b
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;Lkotlin/coroutines/Continuation;)V

    :goto_59
    iget-object p2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7d

    if-ne v2, v3, :cond_7c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_7c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/referral/model/Subscription;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getPayRewards()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k0;->v:I

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7e

    goto :goto_5b

    :cond_7e
    :goto_5a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
