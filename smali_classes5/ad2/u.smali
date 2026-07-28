.class public final Lad2/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

.field public v:I

.field public final synthetic w:Lad2/a0;


# direct methods
.method public constructor <init>(Lad2/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lad2/u;->w:Lad2/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lad2/u;

    iget-object v0, p0, Lad2/u;->w:Lad2/a0;

    invoke-direct {p1, v0, p2}, Lad2/u;-><init>(Lad2/a0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lad2/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lad2/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lad2/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lad2/u;->v:I

    iget-object v2, p0, Lad2/u;->w:Lad2/a0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lad2/u;->u:Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v4, p0, Lad2/u;->v:I

    iget-object p1, v2, Lad2/a0;->l0:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getConnectId()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Lad2/a0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    iput-object p1, p0, Lad2/u;->u:Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    iput v3, p0, Lad2/u;->v:I

    iget-object v3, v2, Lad2/a0;->f0:Luc2/a;

    invoke-interface {v3, v1, v4, p0}, Luc2/a;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getHasRedirectUri()Z

    move-result v1

    iget-object v3, v2, Lad2/a0;->h0:Lcg3/l;

    if-eqz v1, :cond_7

    iget-object v1, v2, Lad2/a0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance p1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToInputSms;

    invoke-virtual {v0}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getConnectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getMerchantName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToInputSms;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v1, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;

    invoke-virtual {v0}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getConnectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getMerchantName()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/originpay/api/data/response/AcceptOriginConnectResponse;

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/response/AcceptOriginConnectResponse;->getData()Lco/mona/android/originpay/api/data/response/AcceptOriginConnectResponse$AcceptOriginConnectResponseData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/response/AcceptOriginConnectResponse$AcceptOriginConnectResponseData;->getPusherToken()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v0, p1}, Lco/mona/android/originpay/data/model/uio/OriginAuthConnectUserEvent$NavigateToOutputSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_4

    :cond_8
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_a

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/originpay/api/data/response/OriginErrorResponse;

    if-eqz p1, :cond_9

    iget-object v0, v2, Lad2/a0;->g0:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {v0, v2, p1}, Lxc2/a;->a(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/originpay/api/data/response/OriginErrorResponse;)V

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
