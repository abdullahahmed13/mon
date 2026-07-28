.class final Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;",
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
    c = "co.mona.android.nadex.impl.data.repository.NadexRepository$getContractAvailable$deferred$1$1"
    f = "NadexRepository.kt"
    l = {
        0x22e,
        0x2e6,
        0x2f1
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/impl/data/repository/NadexRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-direct {p1, v0, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget-object v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget-object v3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Llg3/a;

    iget-object v4, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lretrofit2/Response;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-static {p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$getNadexService$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Lco/mona/android/nadex/impl/data/NadexService;

    move-result-object p1

    iput v4, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->label:I

    invoke-interface {p1, p0}, Lco/mona/android/nadex/impl/data/NadexService;->getContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_0
    move-object v6, p1

    check-cast v6, Lretrofit2/Response;

    invoke-virtual {v6}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v6}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/response/ListResponse;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/ListResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDto;

    invoke-static {v4}, Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDtoKt;->toEntity(Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDto;)Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v4, v1

    goto :goto_3

    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    move-object v4, p1

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-static {p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$getContractAvailableMutex$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Llg3/a;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput-object v6, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->label:I

    invoke-interface {p1, p0}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v3, v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v3, p1

    :goto_4
    :try_start_2
    invoke-virtual {v6}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_9

    move-object p1, v4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {v1, v4}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$setContractAvailableCache$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$setContractAvailableCacheTime$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;J)V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {v1, v5}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$setContractAvailableInFlight$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lag3/i0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v4

    :goto_6
    invoke-interface {v3, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-static {p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$getContractAvailableMutex$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Llg3/a;

    move-result-object v1

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput-object v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$getContractAvailable$deferred$1$1;->label:I

    invoke-interface {v1, p0}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    :goto_7
    return-object v0

    :cond_a
    move-object v0, p1

    :goto_8
    :try_start_4
    invoke-static {v0, v5}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$setContractAvailableInFlight$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lag3/i0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :catchall_1
    move-exception p1

    invoke-interface {v1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method
