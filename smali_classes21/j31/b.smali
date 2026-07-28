.class public final Lj31/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lj31/h;

.field public final synthetic w:Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;


# direct methods
.method public constructor <init>(Lj31/h;Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj31/b;->v:Lj31/h;

    iput-object p2, p0, Lj31/b;->w:Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lj31/b;

    iget-object v0, p0, Lj31/b;->v:Lj31/h;

    iget-object v1, p0, Lj31/b;->w:Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;

    invoke-direct {p1, v0, v1, p2}, Lj31/b;-><init>(Lj31/h;Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj31/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj31/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj31/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj31/b;->u:I

    iget-object v2, p0, Lj31/b;->v:Lj31/h;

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

    invoke-virtual {v2}, Lj31/h;->a()Lco/mona/android/feature_login/service/LoginService;

    move-result-object p1

    iput v3, p0, Lj31/b;->u:I

    iget-object v1, p0, Lj31/b;->w:Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature_login/service/LoginService;->authPhone(Lco/mona/android/core/data/model/user/request/AuthPhoneRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_login/domain/data/response/AuthPhoneResponse;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/data/response/AuthPhoneResponse;->getActionType()Lco/mona/android/feature_login/domain/data/model/AuthActionType;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lco/mona/android/feature_login/domain/data/model/AuthActionType;->NONE:Lco/mona/android/feature_login/domain/data/model/AuthActionType;

    :cond_4
    new-instance v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Success$Action;

    invoke-direct {v0, p1}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Success$Action;-><init>(Lco/mona/android/feature_login/domain/data/model/AuthActionType;)V

    return-object v0

    :cond_5
    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    const-string v1, "Retry-After"

    invoke-virtual {v0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-static {v2, p1}, Lco/mona/android/feature_login/domain/repository/ILoginRepository$DefaultImpls;->createApiResponse(Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lokhttp3/ResponseBody;)Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v1

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v1

    :goto_3
    if-eqz v2, :cond_9

    new-instance v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;

    invoke-direct {v0, v2, p1}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Meta;)V

    return-object v0

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    :cond_a
    if-eqz v1, :cond_b

    new-instance p1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$RetryAfter;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$RetryAfter;-><init>(J)V

    return-object p1

    :cond_b
    sget-object p1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownError;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownError;

    return-object p1
.end method
