.class public final Ldn0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldn0/c;->v:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ldn0/c;

    iget-object v0, p0, Ldn0/c;->v:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;

    invoke-direct {p1, v0, p2}, Ldn0/c;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/confirmationPage/contentRow/data/model/PasscodeConfirmationEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldn0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldn0/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldn0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldn0/c;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity$Companion;

    iget-object p1, p0, Ldn0/c;->v:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;->A0()Ldn0/l;

    move-result-object v1

    invoke-virtual {v1}, Ldn0/l;->h1()Lcn0/f;

    move-result-object v1

    invoke-virtual {v1}, Lcn0/f;->pauseCountdown()V

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;->A0()Ldn0/l;

    move-result-object v1

    iget-object v1, v1, Ldn0/l;->k0:Lpm0/b;

    new-instance v3, Ldn0/b;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Ldn0/b;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_security_cash/ui/MarketOrderCryptoToSecurityCashConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Ldn0/c;->u:I

    invoke-virtual {v1, p1, v3, p0}, Lpm0/b;->b(Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
