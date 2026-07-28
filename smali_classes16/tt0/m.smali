.class public final Ltt0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltt0/m;->v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltt0/m;

    iget-object v1, p0, Ltt0/m;->v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    invoke-direct {v0, v1, p2}, Ltt0/m;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltt0/m;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltt0/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltt0/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltt0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltt0/m;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->Y:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity$Companion;

    iget-object v0, p0, Ltt0/m;->v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->O:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcg3/p;

    if-eqz v3, :cond_0

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$SelectPaymentMethod;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object p1

    invoke-direct {v4, p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result$Success;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    invoke-interface {v3, v4}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcg3/p;

    if-eqz p1, :cond_1

    invoke-interface {p1, v2}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$AddPaymentMethod;

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v1, Ltt0/l;

    invoke-direct {v1, v0, v2}, Ltt0/l;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$FiatDeposit;

    const/4 v3, 0x3

    if-eqz v1, :cond_4

    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$FiatDeposit;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v4, Ltt0/o;

    invoke-direct {v4, v0, p1, v2}, Ltt0/o;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$FiatDeposit;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$Dismiss;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$CryptoDeposit;

    if-eqz v1, :cond_6

    iget-object p1, v0, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo11/a;

    new-instance v1, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$CurrencyList;

    invoke-direct {v1, v2}, Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig$CurrencyList;-><init>(Ljava/util/Set;)V

    invoke-static {p1, v0, v1}, Lih3/v;->p(Lo11/a;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;)V

    goto :goto_0

    :cond_6
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$IraContribute;

    if-eqz v1, :cond_7

    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$IraContribute;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v4, Ltt0/p;

    invoke-direct {v4, v0, p1, v2}, Ltt0/p;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lco/mona/android/feature_buy_and_sell/payment_method/model/TradingPaymentMethodListEvent$IraContribute;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
