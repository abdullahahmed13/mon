.class public final Lad2/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/originpay/data/model/uio/AuthConnectWithHeaderUiState;

.field public synthetic v:Lco/mona/android/originpay/data/model/uio/AuthBottomBarUiState;

.field public final synthetic w:Lad2/m;

.field public final synthetic x:Lad2/a0;


# direct methods
.method public constructor <init>(Lad2/m;Lad2/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lad2/s;->w:Lad2/m;

    iput-object p2, p0, Lad2/s;->x:Lad2/a0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/originpay/data/model/uio/AuthConnectWithHeaderUiState;

    check-cast p2, Lco/mona/android/originpay/data/model/uio/AuthBottomBarUiState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lad2/s;

    iget-object v1, p0, Lad2/s;->w:Lad2/m;

    iget-object v2, p0, Lad2/s;->x:Lad2/a0;

    invoke-direct {v0, v1, v2, p3}, Lad2/s;-><init>(Lad2/m;Lad2/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lad2/s;->u:Lco/mona/android/originpay/data/model/uio/AuthConnectWithHeaderUiState;

    iput-object p2, v0, Lad2/s;->v:Lco/mona/android/originpay/data/model/uio/AuthBottomBarUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lad2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lad2/s;->u:Lco/mona/android/originpay/data/model/uio/AuthConnectWithHeaderUiState;

    iget-object v0, p0, Lad2/s;->v:Lco/mona/android/originpay/data/model/uio/AuthBottomBarUiState;

    iget-object v1, p0, Lad2/s;->w:Lad2/m;

    iget-object v1, v1, Lad2/m;->a:Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_0

    new-instance v2, Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState$Success;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, p1, v0}, Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState$Success;-><init>(Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;Lco/mona/android/originpay/data/model/uio/AuthConnectionDeviceDetailUiState;Lco/mona/android/originpay/data/model/uio/AuthConnectWithHeaderUiState;Lco/mona/android/originpay/data/model/uio/AuthBottomBarUiState;)V

    return-object v2

    :cond_0
    instance-of p1, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_2

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/originpay/api/data/response/OriginErrorResponse;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lad2/s;->x:Lad2/a0;

    iget-object v1, v0, Lad2/a0;->g0:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {v1, v0, p1}, Lxc2/a;->a(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/originpay/api/data/response/OriginErrorResponse;)V

    :cond_1
    sget-object p1, Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState$Loading;->INSTANCE:Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState$Loading;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
