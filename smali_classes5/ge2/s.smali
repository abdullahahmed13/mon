.class public final Lge2/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lge2/x;


# direct methods
.method public constructor <init>(Lge2/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lge2/s;->v:Lge2/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lge2/s;

    iget-object v1, p0, Lge2/s;->v:Lge2/x;

    invoke-direct {v0, v1, p2}, Lge2/s;-><init>(Lge2/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lge2/s;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lge2/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lge2/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lge2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lge2/s;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;

    sget v0, Lge2/x;->l0:I

    iget-object v0, p0, Lge2/s;->v:Lge2/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, v0, Lge2/x;->f0:Lkotlinx/coroutines/flow/e4;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lge2/x;->k0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm$LlgProfileConfirm;

    iget-object v0, v0, Lge2/x;->k0:Ljava/lang/String;

    invoke-direct {v1, v0}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm$LlgProfileConfirm;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm$ProfileConfirm;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm$ProfileConfirm;

    :goto_0
    new-instance v0, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionSuccess;

    invoke-direct {v0, p1, v1}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionSuccess;-><init>(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/PostScanResponse;Lco/mona/android/profile_qrcode/data/model/uio/QrCodeProfileConfirm;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$WaitConfirmLogin;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$WaitConfirmLogin;

    invoke-virtual {v3, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionFailure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionFailure;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
