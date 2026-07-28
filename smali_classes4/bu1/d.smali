.class public final Lbu1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbu1/d;->u:Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lbu1/d;

    iget-object v0, p0, Lbu1/d;->u:Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;

    invoke-direct {p1, v0, p2}, Lbu1/d;-><init>(Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbu1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbu1/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbu1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->S:I

    iget-object p1, p0, Lbu1/d;->u:Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;

    iget-object v0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu1/i;

    iget-object p1, p1, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->Q:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    iget-object v0, v0, Lbu1/i;->d0:Lzt1/t;

    iget-object v0, v0, Lzt1/t;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
