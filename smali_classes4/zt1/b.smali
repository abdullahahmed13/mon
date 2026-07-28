.class public final Lzt1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lau1/a;

.field public final synthetic v:Lzt1/t;


# direct methods
.method public constructor <init>(Lzt1/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzt1/b;->v:Lzt1/t;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcu1/c;

    check-cast p2, Lau1/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lzt1/b;

    iget-object v0, p0, Lzt1/b;->v:Lzt1/t;

    invoke-direct {p1, v0, p3}, Lzt1/b;-><init>(Lzt1/t;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lzt1/b;->u:Lau1/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzt1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzt1/b;->u:Lau1/a;

    new-instance v0, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;

    iget-object v1, p0, Lzt1/b;->v:Lzt1/t;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lzt1/t;->a(Lzt1/t;Lco/mona/android/core/data/model/ApiResponse;Lau1/a;)Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;-><init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;)V

    return-object v0
.end method
