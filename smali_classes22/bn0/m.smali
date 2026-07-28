.class public final Lbn0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lk51/k;

.field public synthetic v:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;

.field public synthetic w:Lzq0/v0;

.field public synthetic x:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

.field public synthetic y:Z

.field public final synthetic z:Lbn0/n;


# direct methods
.method public constructor <init>(Lbn0/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbn0/m;->z:Lbn0/n;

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

    check-cast p4, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbn0/m;

    iget-object v1, p0, Lbn0/m;->z:Lbn0/n;

    invoke-direct {v0, v1, p6}, Lbn0/m;-><init>(Lbn0/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbn0/m;->u:Lk51/k;

    iput-object p2, v0, Lbn0/m;->v:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;

    iput-object p3, v0, Lbn0/m;->w:Lzq0/v0;

    iput-object p4, v0, Lbn0/m;->x:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    iput-boolean p5, v0, Lbn0/m;->y:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbn0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn0/m;->u:Lk51/k;

    iget-object v0, p0, Lbn0/m;->v:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;

    iget-object v1, p0, Lbn0/m;->w:Lzq0/v0;

    iget-object v2, p0, Lbn0/m;->x:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    iget-boolean v3, p0, Lbn0/m;->y:Z

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    return-object p1

    :cond_0
    if-eqz v3, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    return-object p1

    :cond_1
    new-instance v3, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;

    invoke-virtual {v1}, Lzq0/v0;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    iget-object v4, p0, Lbn0/m;->z:Lbn0/n;

    iget-object v5, v4, Lbn0/n;->i0:Lrr0/a;

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult;->getCountdownText()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lbn0/e;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5}, Lbn0/e;-><init>(Lbn0/n;I)V

    invoke-direct {v3, v1, v0, p1, v2}, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Lk51/k;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
