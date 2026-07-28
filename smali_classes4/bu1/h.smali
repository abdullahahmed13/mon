.class public final Lbu1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lbu1/i;

.field public final synthetic w:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method public constructor <init>(Lbu1/i;Landroidx/lifecycle/SavedStateHandle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbu1/h;->v:Lbu1/i;

    iput-object p2, p0, Lbu1/h;->w:Landroidx/lifecycle/SavedStateHandle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lbu1/h;

    iget-object v1, p0, Lbu1/h;->v:Lbu1/i;

    iget-object v2, p0, Lbu1/h;->w:Landroidx/lifecycle/SavedStateHandle;

    invoke-direct {v0, v1, v2, p2}, Lbu1/h;-><init>(Lbu1/i;Landroidx/lifecycle/SavedStateHandle;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbu1/h;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbu1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbu1/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbu1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbu1/h;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState;

    sget v0, Lbu1/i;->f0:I

    iget-object v0, p0, Lbu1/h;->v:Lbu1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$LaunchBrainTreeProxyWithToken;

    iget-object v1, p0, Lbu1/h;->w:Landroidx/lifecycle/SavedStateHandle;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "ui_state_token"

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$LaunchPaypalWebView;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "ui_state_url"

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ToConfirmActivityAndFinish;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "ui_state_confirm_activity"

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$Initial;

    if-nez v0, :cond_4

    instance-of v0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$FinishByError;

    if-nez v0, :cond_4

    instance-of v0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$Finish;

    if-nez v0, :cond_4

    instance-of p1, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
