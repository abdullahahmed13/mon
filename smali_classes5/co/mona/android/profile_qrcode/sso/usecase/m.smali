.class public final Lco/mona/android/profile_qrcode/sso/usecase/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/profile_qrcode/sso/usecase/m;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/profile_qrcode/sso/usecase/m;

    iget-object v1, p0, Lco/mona/android/profile_qrcode/sso/usecase/m;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, p2}, Lco/mona/android/profile_qrcode/sso/usecase/m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/profile_qrcode/sso/usecase/m;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/ConfirmLoginResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/profile_qrcode/sso/usecase/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/profile_qrcode/sso/usecase/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/profile_qrcode/sso/usecase/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/profile_qrcode/sso/usecase/m;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/ConfirmLoginResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/ConfirmLoginResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "confirmed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/profile_qrcode/sso/usecase/h;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/ConfirmLoginResponse;->getRedirectUri()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/profile_qrcode/sso/usecase/h;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/profile_qrcode/sso/usecase/g;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {v1, v2, p1}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/profile_qrcode/sso/usecase/g;-><init>(Lco/mona/android/core/data/model/ApiExceptionV2;)V

    :goto_0
    iget-object p1, p0, Lco/mona/android/profile_qrcode/sso/usecase/m;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
