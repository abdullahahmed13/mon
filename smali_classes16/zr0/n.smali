.class public final Lzr0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public synthetic w:Ljava/math/BigDecimal;

.field public synthetic x:Lzr0/g;

.field public final synthetic y:Lzr0/o;


# direct methods
.method public constructor <init>(Lzr0/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzr0/n;->y:Lzr0/o;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Lzr0/g;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzr0/n;

    iget-object v1, p0, Lzr0/n;->y:Lzr0/o;

    invoke-direct {v0, v1, p5}, Lzr0/n;-><init>(Lzr0/o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzr0/n;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p2, v0, Lzr0/n;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p3, v0, Lzr0/n;->w:Ljava/math/BigDecimal;

    iput-object p4, v0, Lzr0/n;->x:Lzr0/g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzr0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzr0/n;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v0, p0, Lzr0/n;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v1, p0, Lzr0/n;->w:Ljava/math/BigDecimal;

    iget-object v2, p0, Lzr0/n;->x:Lzr0/g;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v0, :cond_2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRemainUsageOfCard()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_4

    :goto_1
    return-object v4

    :cond_4
    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzr0/g;->v:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xf

    aget-object v1, v0, v1

    iget-object v3, v2, Lzr0/g;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x10

    aget-object v0, v0, v1

    iget-object v1, v2, Lzr0/g;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lzr0/n;->y:Lzr0/o;

    iget-object v11, v0, Lzr0/o;->a:Lco/mona/android/feature_buy_and_sell/limit_order/ui/h;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1a

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, v5, v0, v1, v4}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
