.class public final Ltt0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltt0/n;->u:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ltt0/n;

    iget-object v0, p0, Ltt0/n;->u:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    invoke-direct {p1, v0, p2}, Ltt0/n;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltt0/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltt0/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltt0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltt0/n;->u:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->z0()Ltt0/q;

    move-result-object v0

    iget-object v1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->V:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    if-nez v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v2, v0, Ltt0/q;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getDefaultSelectedPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v1

    iget-object v0, v0, Ltt0/q;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->z0()Ltt0/q;

    move-result-object v0

    iget-object v0, v0, Ltt0/q;->l0:Leg3/u;

    new-instance v1, Ltt0/m;

    invoke-direct {v1, p1, v3}, Ltt0/m;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2, v0, v1}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
