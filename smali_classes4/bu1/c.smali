.class public final Lbu1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbu1/c;->u:Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;

    iput-object p2, p0, Lbu1/c;->v:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbu1/c;

    iget-object v0, p0, Lbu1/c;->u:Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;

    iget-object v1, p0, Lbu1/c;->v:Landroidx/compose/runtime/State;

    invoke-direct {p1, v0, v1, p2}, Lbu1/c;-><init>(Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbu1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbu1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbu1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbu1/c;->v:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState;

    sget v0, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->S:I

    iget-object v0, p0, Lbu1/c;->u:Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$Initial;

    if-nez v1, :cond_5

    instance-of v1, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$LaunchBrainTreeProxyWithToken;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$LaunchBrainTreeProxyWithToken;

    invoke-virtual {p1}, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$LaunchBrainTreeProxyWithToken;->getToken()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->P:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$LaunchPaypalWebView;

    if-eqz v1, :cond_1

    check-cast p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$LaunchPaypalWebView;

    invoke-virtual {p1}, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$LaunchPaypalWebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ToConfirmActivityAndFinish;

    if-nez v1, :cond_5

    instance-of v1, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$Finish;

    const-string v2, "i_e_r_t"

    if-eqz v1, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "Success"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$FinishByError;

    if-eqz v1, :cond_3

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "Failed"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
