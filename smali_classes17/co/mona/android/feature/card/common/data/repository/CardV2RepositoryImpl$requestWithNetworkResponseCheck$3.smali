.class final Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->requestWithNetworkResponseCheck(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Loa/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Loa/c;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)Loa/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.card.common.data.repository.CardV2RepositoryImpl$requestWithNetworkResponseCheck$3"
    f = "CardV2RepositoryImpl.kt"
    l = {
        0x226
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isReportException:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $logMessage:Ljava/lang/String;

.field final synthetic $request:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+TT;+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "+TT;+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->$request:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    iput-object p3, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->$logMessage:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->$isReportException:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->$request:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    iget-object v3, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->$logMessage:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->$isReportException:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->$request:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    invoke-static {v1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->access$getErrorHandler$p(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->$logMessage:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->$isReportException:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$requestWithNetworkResponseCheck$3;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->requestWithNetworkResponseCheck(Lkotlin/jvm/functions/Function1;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
