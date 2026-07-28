.class public final Ldn0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lk51/k;

.field public synthetic v:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;

.field public synthetic w:Lzq0/v0;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

.field public synthetic y:Z

.field public final synthetic z:Ldn0/l;


# direct methods
.method public constructor <init>(Ldn0/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldn0/k;->z:Ldn0/l;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lk51/k;

    check-cast p2, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;

    check-cast p3, Lzq0/v0;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldn0/k;

    iget-object v1, p0, Ldn0/k;->z:Ldn0/l;

    invoke-direct {v0, v1, p6}, Ldn0/k;-><init>(Ldn0/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldn0/k;->u:Lk51/k;

    iput-object p2, v0, Ldn0/k;->v:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;

    iput-object p3, v0, Ldn0/k;->w:Lzq0/v0;

    iput-object p4, v0, Ldn0/k;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput-boolean p5, v0, Ldn0/k;->y:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldn0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldn0/k;->u:Lk51/k;

    iget-object v0, p0, Ldn0/k;->v:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;

    iget-object v1, p0, Ldn0/k;->w:Lzq0/v0;

    iget-object v2, p0, Ldn0/k;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iget-boolean v3, p0, Ldn0/k;->y:Z

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    return-object p1

    :cond_0
    if-eqz v3, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    return-object p1

    :cond_1
    invoke-virtual {v1}, Lzq0/v0;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    iget-object v3, p0, Ldn0/k;->z:Ldn0/l;

    iget-object v4, v3, Ldn0/l;->j0:Lrr0/a;

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFromCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;->getCountdownText()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ldn0/d;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Ldn0/d;-><init>(Ldn0/l;I)V

    invoke-direct {v2, v1, v0, p1, v4}, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Lk51/k;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
