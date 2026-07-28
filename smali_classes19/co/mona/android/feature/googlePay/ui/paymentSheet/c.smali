.class public final Lco/mona/android/feature/googlePay/ui/paymentSheet/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

.field public final synthetic x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;->w:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    iput-object p1, p0, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;->x:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;->w:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    iget-object v2, p0, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;->x:Landroid/content/Context;

    invoke-direct {v0, v2, v1, p2}, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;-><init>(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;->u:I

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

    iget-object p1, p0, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    sput-object p1, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->S:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "param_google_pay"

    iget-object v4, p0, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;->w:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "param_fiat_wallet_top_up"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;->x:Landroid/content/Context;

    const-class v5, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance v1, La01/d;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, La01/d;-><init>(I)V

    iput v2, p0, Lco/mona/android/feature/googlePay/ui/paymentSheet/c;->u:I

    invoke-static {p1, v1, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
