.class public final Lqn0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqn0/b;->v:Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lqn0/b;

    iget-object v1, p0, Lqn0/b;->v:Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;

    invoke-direct {v0, v1, p2}, Lqn0/b;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqn0/b;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpn0/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqn0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqn0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqn0/b;->u:Ljava/lang/Object;

    check-cast p1, Lpn0/m;

    instance-of v0, p1, Lpn0/l;

    iget-object v1, p0, Lqn0/b;->v:Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lpn0/l;

    iget-object p1, p1, Lpn0/l;->a:Lco/mona/android/feature/pix/api/data/model/uio/QrCodeFlowParam;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity$Companion;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "extra_qr_param"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p1, -0x1

    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lpn0/k;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lpn0/k;

    iget-object p1, p1, Lpn0/k;->a:Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity$Companion;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "extra_error_message"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_1
    sget-object v0, Lpn0/j;->a:Lpn0/j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/MarketOrderPixToCryptoConfirmationActivity$Companion;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "extra_dynamic_kyc"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
