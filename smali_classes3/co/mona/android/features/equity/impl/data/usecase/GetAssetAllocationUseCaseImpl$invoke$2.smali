.class final Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/equity/api/data/response/Allocation;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/equity/api/data/response/Allocation;",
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
    c = "co.mona.android.features.equity.impl.data.usecase.GetAssetAllocationUseCaseImpl$invoke$2"
    f = "GetAssetAllocationUseCaseImpl.kt"
    l = {
        0xe
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $assetId:Ljava/lang/String;

.field final synthetic $equityAccountId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->$equityAccountId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->$assetId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->$equityAccountId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->$assetId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/equity/api/data/response/Allocation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->label:I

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

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;->access$getGetEquityAllocationsUseCase$p(Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;)Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->$equityAccountId:Ljava/lang/String;

    iput v2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult;

    instance-of v0, p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult$Success;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase$GetEquityAllocationsUseCaseResult$Success;->getAllocationsResponse()Lco/mona/android/features/equity/api/data/response/AllocationsResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/AllocationsResponse;->getAllocations()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl$invoke$2;->$assetId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity/api/data/response/Allocation;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/Allocation;->getAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_4
    check-cast v1, Lco/mona/android/features/equity/api/data/response/Allocation;

    :cond_5
    return-object v1
.end method
