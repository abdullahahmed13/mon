.class public final Ltt0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$IraContribute;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$IraContribute;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltt0/p;->v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    iput-object p2, p0, Ltt0/p;->w:Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$IraContribute;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltt0/p;

    iget-object v0, p0, Ltt0/p;->v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    iget-object v1, p0, Ltt0/p;->w:Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$IraContribute;

    invoke-direct {p1, v0, v1, p2}, Ltt0/p;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$IraContribute;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltt0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltt0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltt0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltt0/p;->u:I

    iget-object v2, p0, Ltt0/p;->v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg50/d;

    iget-object v1, p0, Ltt0/p;->w:Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$IraContribute;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$IraContribute;->getAccountId()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Ltt0/p;->u:I

    check-cast p1, Lj50/e;

    invoke-virtual {p1, v2, v1, p0}, Lj50/e;->c(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lg50/c;

    instance-of p1, p1, Lg50/b;

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->z0()Ltt0/q;

    move-result-object p1

    iget-object p1, p1, Ltt0/q;->h0:Lzt0/g;

    invoke-virtual {p1}, Lzt0/g;->refreshSecurityCashWallets()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
