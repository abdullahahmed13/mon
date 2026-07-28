.class public final Lge2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lge2/j;


# direct methods
.method public constructor <init>(Lge2/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lge2/h;->v:Lge2/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lge2/h;

    iget-object v1, p0, Lge2/h;->v:Lge2/j;

    invoke-direct {v0, v1, p2}, Lge2/h;-><init>(Lge2/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lge2/h;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/ConfirmLoginResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lge2/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lge2/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lge2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lge2/h;->u:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/ConfirmLoginResponse;

    sget v1, Lge2/j;->j0:I

    iget-object v3, v0, Lge2/h;->v:Lge2/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/ConfirmLoginResponse;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "confirmed"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x0

    iget-object v2, v3, Lge2/j;->e0:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Success;

    invoke-virtual {v4}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/ConfirmLoginResponse;->getRedirectUri()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Success;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v15, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v1, v2

    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3f8

    const/4 v14, 0x0

    invoke-static/range {v2 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Fail;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Fail;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Ready;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Ready;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
