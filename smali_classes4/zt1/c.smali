.class public final Lzt1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/ApiException;

.field public synthetic v:Lau1/a;

.field public final synthetic w:Lzt1/t;


# direct methods
.method public constructor <init>(Lzt1/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzt1/c;->w:Lzt1/t;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/ApiException;

    check-cast p2, Lau1/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzt1/c;

    iget-object v1, p0, Lzt1/c;->w:Lzt1/t;

    invoke-direct {v0, v1, p3}, Lzt1/c;-><init>(Lzt1/t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzt1/c;->u:Lco/mona/android/core/data/model/ApiException;

    iput-object p2, v0, Lzt1/c;->v:Lau1/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzt1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzt1/c;->u:Lco/mona/android/core/data/model/ApiException;

    iget-object v0, p0, Lzt1/c;->v:Lau1/a;

    new-instance v1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lzt1/c;->w:Lzt1/t;

    invoke-static {v2, p1, v0}, Lzt1/t;->a(Lzt1/t;Lco/mona/android/core/data/model/ApiResponse;Lau1/a;)Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;-><init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;)V

    return-object v1
.end method
