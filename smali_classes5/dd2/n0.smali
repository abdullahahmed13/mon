.class public final Ldd2/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ldd2/o0;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldd2/o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldd2/n0;->v:Ldd2/o0;

    iput-object p2, p0, Ldd2/n0;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ldd2/n0;

    iget-object v0, p0, Ldd2/n0;->v:Ldd2/o0;

    iget-object v1, p0, Ldd2/n0;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Ldd2/n0;-><init>(Ldd2/o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldd2/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldd2/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldd2/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldd2/n0;->u:I

    iget-object v2, p0, Ldd2/n0;->v:Ldd2/o0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Ldd2/o0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iput v3, p0, Ldd2/n0;->u:I

    iget-object v1, p0, Ldd2/n0;->w:Ljava/lang/String;

    iget-object v3, v2, Ldd2/o0;->h0:Luc2/h;

    invoke-interface {v3, p1, v1, p0}, Luc2/h;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/originpay/api/data/response/VerifyOriginConnectByConnectIdResponse;

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/response/VerifyOriginConnectByConnectIdResponse;->getData()Lco/mona/android/originpay/api/data/response/VerifyOriginConnectByConnectIdResponse$VerifyConnectResponseData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/response/VerifyOriginConnectByConnectIdResponse$VerifyConnectResponseData;->getRedirectUri()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ShowVerifySuccess;

    invoke-direct {v0, p1}, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ShowVerifySuccess;-><init>(Ljava/lang/String;)V

    sget p1, Ldd2/o0;->m1:I

    invoke-virtual {v2, v0}, Ldd2/o0;->A(Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/originpay/api/data/response/OriginErrorResponse;

    if-eqz p1, :cond_5

    iget-object v0, v2, Ldd2/o0;->i0:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {v0, v2, p1}, Lxc2/a;->a(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/originpay/api/data/response/OriginErrorResponse;)V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
