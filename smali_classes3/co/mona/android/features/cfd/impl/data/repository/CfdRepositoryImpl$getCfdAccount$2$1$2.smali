.class final Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Success;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Success;"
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
    c = "co.mona.android.features.cfd.impl.data.repository.CfdRepositoryImpl$getCfdAccount$2$1$2"
    f = "CfdRepositoryImpl.kt"
    l = {
        0xa6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;->this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;->this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;

    invoke-direct {v0, v1, p1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;-><init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Success;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;->label:I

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

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;->this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->access$getService$p(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;)Lco/mona/android/features/cfd/impl/data/service/CfdService;

    move-result-object p1

    iput v2, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;->label:I

    invoke-interface {p1, p0}, Lco/mona/android/features/cfd/impl/data/service/CfdService;->getCfdAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/response/CfdAccountResponse;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/response/CfdAccountResponse;->toEntity()Lco/mona/android/features/cfd/impl/data/model/entity/CfdAccountEntity;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/cfd/impl/data/model/result/CfdAccountResult$Success;-><init>(Lco/mona/android/features/cfd/impl/data/model/entity/CfdAccountEntity;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$getCfdAccount$2$1$2;->this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->access$getCfdAccountCache$p(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result v0

    const/16 v1, 0x193

    if-eq v0, v1, :cond_5

    const/16 v1, 0x194

    if-eq v0, v1, :cond_4

    new-instance v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_4
    new-instance p1, Lco/mona/android/features/cfd/impl/data/model/result/UserNotRegisteredException;

    invoke-direct {p1}, Lco/mona/android/features/cfd/impl/data/model/result/UserNotRegisteredException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lco/mona/android/features/cfd/impl/data/model/result/UserNotInTheEntityException;

    invoke-direct {p1}, Lco/mona/android/features/cfd/impl/data/model/result/UserNotInTheEntityException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
