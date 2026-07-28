.class public final Lzq1/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lzq1/a0;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lzq1/h0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzq1/a0;->u:I

    .line 2
    iput-object p1, p0, Lzq1/a0;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzq1/a0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p2, Lzy0/i;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzq1/a0;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, p3}, Lzq1/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzq1/a0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lzq1/a0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzq1/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    check-cast p2, Lcu1/d;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzq1/a0;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p3}, Lzq1/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzq1/a0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lzq1/a0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzq1/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lzr0/g;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzq1/a0;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p3}, Lzq1/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzq1/a0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lzq1/a0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzq1/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzq1/a0;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lzq1/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzq1/a0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lzq1/a0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzq1/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lzq1/a0;

    iget-object v0, p0, Lzq1/a0;->w:Ljava/lang/Object;

    check-cast v0, Lzq1/h0;

    invoke-direct {p1, v0, p3}, Lzq1/a0;-><init>(Lzq1/h0;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lzq1/a0;->v:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzq1/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget v2, p0, Lzq1/a0;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzq1/a0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v0, p0, Lzq1/a0;->w:Ljava/lang/Object;

    check-cast v0, Lzy0/i;

    sget-object v2, Lzy0/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzy0/i;->d:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v1

    iget-object v1, v0, Lzy0/i;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzy0/i;->d:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v2

    iget-object v1, v0, Lzy0/i;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzq1/a0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    iget-object v1, p0, Lzq1/a0;->w:Ljava/lang/Object;

    check-cast v1, Lcu1/d;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcu1/d;->a:Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzq1/a0;->v:Ljava/lang/Object;

    check-cast p1, Lzr0/g;

    iget-object v0, p0, Lzq1/a0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lzr0/g;->v:[Lkotlin/reflect/KProperty;

    aget-object v1, v2, v1

    iget-object v2, p1, Lzr0/g;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzq1/a0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v1, p0, Lzq1/a0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getQuoteAmountLimitInUsd(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p1

    :cond_5
    :goto_2
    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzq1/a0;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lzq1/a0;->w:Ljava/lang/Object;

    check-cast v0, Lzq1/h0;

    invoke-virtual {v0, p1}, Lrq1/h;->B(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
