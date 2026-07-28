.class public final Led0/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Led0/c1;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Led0/c1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Led0/v0;->v:Led0/c1;

    iput-object p2, p0, Led0/v0;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Led0/v0;

    iget-object v0, p0, Led0/v0;->v:Led0/c1;

    iget-object v1, p0, Led0/v0;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Led0/v0;-><init>(Led0/c1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Led0/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Led0/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Led0/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Led0/v0;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Led0/v0;->v:Led0/c1;

    iget-object v1, p0, Led0/v0;->w:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iput v2, p0, Led0/v0;->u:I

    iget-object p1, p1, Led0/c1;->b:Lco/mona/android/feature/pay/cryptoPay/services/ShopDirectoryService;

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature/pay/cryptoPay/services/ShopDirectoryService;->getProductsCount(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v3, v4, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
