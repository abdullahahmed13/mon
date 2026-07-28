.class public final Lzr0/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# instance fields
.field public synthetic A:Ljava/lang/String;

.field public synthetic B:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field public synthetic C:Ljava/math/BigDecimal;

.field public synthetic D:Ljava/util/List;

.field public final synthetic E:Lzr0/d0;

.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public synthetic w:Lco/mona/android/core/data/model/Amount;

.field public synthetic x:Ljava/math/BigDecimal;

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzr0/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzr0/b0;->E:Lzr0/d0;

    const/16 p1, 0xb

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Ljava/math/BigDecimal;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p9, Ljava/math/BigDecimal;

    check-cast p10, Ljava/util/List;

    check-cast p11, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzr0/b0;

    iget-object v1, p0, Lzr0/b0;->E:Lzr0/d0;

    invoke-direct {v0, v1, p11}, Lzr0/b0;-><init>(Lzr0/d0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzr0/b0;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p2, v0, Lzr0/b0;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p3, v0, Lzr0/b0;->w:Lco/mona/android/core/data/model/Amount;

    iput-object p4, v0, Lzr0/b0;->x:Ljava/math/BigDecimal;

    iput-object p5, v0, Lzr0/b0;->y:Ljava/lang/String;

    iput-object p6, v0, Lzr0/b0;->z:Ljava/lang/String;

    iput-object p7, v0, Lzr0/b0;->A:Ljava/lang/String;

    iput-object p8, v0, Lzr0/b0;->B:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object p9, v0, Lzr0/b0;->C:Ljava/math/BigDecimal;

    check-cast p10, Ljava/util/List;

    iput-object p10, v0, Lzr0/b0;->D:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzr0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lzr0/b0;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object p1, p0, Lzr0/b0;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v3, p0, Lzr0/b0;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v0, p0, Lzr0/b0;->x:Ljava/math/BigDecimal;

    iget-object v9, p0, Lzr0/b0;->y:Ljava/lang/String;

    iget-object v10, p0, Lzr0/b0;->z:Ljava/lang/String;

    iget-object v8, p0, Lzr0/b0;->A:Ljava/lang/String;

    iget-object v5, p0, Lzr0/b0;->B:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v6, p0, Lzr0/b0;->C:Ljava/math/BigDecimal;

    iget-object v1, p0, Lzr0/b0;->D:Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v13, 0x0

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-nez p1, :cond_1

    instance-of p1, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-nez p1, :cond_1

    instance-of p1, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz p1, :cond_4

    :cond_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gez p1, :cond_4

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/b;

    iget-object v4, p0, Lzr0/b0;->E:Lzr0/d0;

    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/Amount;Lzr0/d0;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x1a

    const/4 v12, 0x0

    move-object v4, v0

    move-object v7, v10

    move-object v10, v1

    invoke-direct/range {v4 .. v12}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, v4, v0, v1, v13}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_4
    :goto_0
    return-object v13
.end method
