.class public final Lun0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/confirm/security_cash_to_crypto/ui/MarketOrderSecurityCashToCryptoConfirmationActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/confirm/security_cash_to_crypto/ui/MarketOrderSecurityCashToCryptoConfirmationActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lun0/b;->v:Lco/mona/android/feature_buy_and_sell/confirm/security_cash_to_crypto/ui/MarketOrderSecurityCashToCryptoConfirmationActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lun0/b;

    iget-object v1, p0, Lun0/b;->v:Lco/mona/android/feature_buy_and_sell/confirm/security_cash_to_crypto/ui/MarketOrderSecurityCashToCryptoConfirmationActivity;

    invoke-direct {v0, v1, p1}, Lun0/b;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/security_cash_to_crypto/ui/MarketOrderSecurityCashToCryptoConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lun0/b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lun0/b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lun0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lun0/b;->u:I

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

    sget-object p1, Lco/mona/android/feature_buy_and_sell/confirm/security_cash_to_crypto/ui/MarketOrderSecurityCashToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/security_cash_to_crypto/ui/MarketOrderSecurityCashToCryptoConfirmationActivity$Companion;

    iget-object p1, p0, Lun0/b;->v:Lco/mona/android/feature_buy_and_sell/confirm/security_cash_to_crypto/ui/MarketOrderSecurityCashToCryptoConfirmationActivity;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/confirm/security_cash_to_crypto/ui/MarketOrderSecurityCashToCryptoConfirmationActivity;->A0()Lun0/m;

    move-result-object p1

    iput v2, p0, Lun0/b;->u:I

    invoke-virtual {p1, p0}, Lun0/m;->i1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
