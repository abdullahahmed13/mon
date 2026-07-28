.class public final Lxm0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Lxm0/n;

.field public synthetic u:Lk51/k;

.field public synthetic v:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;

.field public synthetic w:Lzq0/v0;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lxm0/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxm0/m;->A:Lxm0/n;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lk51/k;

    check-cast p2, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;

    check-cast p3, Lzq0/v0;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxm0/m;

    iget-object v1, p0, Lxm0/m;->A:Lxm0/n;

    invoke-direct {v0, v1, p7}, Lxm0/m;-><init>(Lxm0/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxm0/m;->u:Lk51/k;

    iput-object p2, v0, Lxm0/m;->v:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;

    iput-object p3, v0, Lxm0/m;->w:Lzq0/v0;

    iput-object p4, v0, Lxm0/m;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput-object p5, v0, Lxm0/m;->y:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-boolean p6, v0, Lxm0/m;->z:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxm0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxm0/m;->u:Lk51/k;

    iget-object v0, p0, Lxm0/m;->v:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;

    iget-object v1, p0, Lxm0/m;->w:Lzq0/v0;

    iget-object v2, p0, Lxm0/m;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iget-object v3, p0, Lxm0/m;->y:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-boolean v4, p0, Lxm0/m;->z:Z

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    return-object p1

    :cond_0
    if-eqz v4, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    return-object p1

    :cond_1
    sget-object v4, Lxm0/l;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    iget-object v5, p0, Lxm0/m;->A:Lxm0/n;

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, Lzq0/v0;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    iget-object v3, v5, Lxm0/n;->l0:Lrr0/a;

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFromCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v1}, Lzq0/v0;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    iget-object v3, v5, Lxm0/n;->l0:Lrr0/a;

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getToCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;->getCountdownText()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lxm0/d;

    const/4 v4, 0x4

    invoke-direct {v3, v5, v4}, Lxm0/d;-><init>(Lxm0/n;I)V

    invoke-direct {v2, v1, v0, p1, v3}, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Lk51/k;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
