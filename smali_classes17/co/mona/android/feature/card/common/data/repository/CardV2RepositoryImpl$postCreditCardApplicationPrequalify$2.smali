.class final Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->postCreditCardApplicationPrequalify(Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/core/data/model/apiResponse/Response<",
        "+",
        "Lco/mona/android/feature/card/api/data/response/PostCreditCardPreQualifyResponse;",
        "+",
        "Ljava/lang/Throwable;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/feature/card/api/data/response/PostCreditCardPreQualifyResponse;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.card.common.data.repository.CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2"
    f = "CardV2RepositoryImpl.kt"
    l = {
        0x13b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $request:Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;",
            "Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    iput-object p2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->$request:Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->invokeSuspend$lambda$0(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$0(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->access$statusCode(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x190

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->$request:Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;-><init>(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/card/api/data/response/PostCreditCardPreQualifyResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    invoke-static {p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->access$getCardV2Service$p(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;)Lco/mona/android/feature/card/common/data/service/CardV2Service;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->$request:Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;

    iput v2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature/card/common/data/service/CardV2Service;->postCreditCardApplicationPrequalify(Lco/mona/android/feature/card/api/data/request/PostCreditCardPreQualifyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$postCreditCardApplicationPrequalify$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    new-instance v1, Lco/mona/android/feature/card/common/data/repository/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lco/mona/android/feature/card/common/data/repository/b;-><init>(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;I)V

    const-string v2, "CardV2Repository_postCreditCardApplicationPrequalify"

    invoke-static {v0, p1, v2, v1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->access$reportException(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
