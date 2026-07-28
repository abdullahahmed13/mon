.class public final Lzt1/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lzt1/a;

.field public synthetic v:Lau1/a;

.field public final synthetic w:Lzt1/t;


# direct methods
.method public constructor <init>(Lzt1/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzt1/s;->w:Lzt1/t;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzt1/a;

    check-cast p2, Lau1/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzt1/s;

    iget-object v1, p0, Lzt1/s;->w:Lzt1/t;

    invoke-direct {v0, v1, p3}, Lzt1/s;-><init>(Lzt1/t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzt1/s;->u:Lzt1/a;

    iput-object p2, v0, Lzt1/s;->v:Lau1/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzt1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzt1/s;->u:Lzt1/a;

    iget-object v0, p0, Lzt1/s;->v:Lau1/a;

    iget-boolean v1, p1, Lzt1/a;->c:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lzt1/s;->w:Lzt1/t;

    if-nez v1, :cond_0

    new-instance p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;

    invoke-static {v3, v2, v0}, Lzt1/t;->a(Lzt1/t;Lco/mona/android/core/data/model/ApiResponse;Lau1/a;)Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;-><init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;)V

    return-object p1

    :cond_0
    iget-boolean v1, p1, Lzt1/a;->a:Z

    if-eqz v1, :cond_1

    new-instance p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ToConfirmActivityAndFinish;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lau1/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget-object v3, v0, Lau1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v1, v1, v3

    iget-object v3, v0, Lau1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f08112d

    invoke-direct {p1, v1, v2, v0}, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ToConfirmActivityAndFinish;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    iget-boolean p1, p1, Lzt1/a;->b:Z

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$Finish;->INSTANCE:Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$Finish;

    return-object p1

    :cond_2
    new-instance p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;

    invoke-static {v3, v2, v0}, Lzt1/t;->a(Lzt1/t;Lco/mona/android/core/data/model/ApiResponse;Lau1/a;)Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;-><init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;)V

    return-object p1
.end method
