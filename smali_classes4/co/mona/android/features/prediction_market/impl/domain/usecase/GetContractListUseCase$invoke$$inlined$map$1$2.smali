.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $eventKindMap$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $mapper$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;->$mapper$inlined:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;->$eventKindMap$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2$1;

    iget v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getMainContracts()Ltf3/f;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, ""

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    iget-object v11, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;->$mapper$inlined:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;->$eventKindMap$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v12

    :goto_2
    invoke-interface {v11, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getSpreadContracts()Ltf3/f;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    iget-object v12, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;->$mapper$inlined:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;->$eventKindMap$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_5

    move-object v13, v10

    :cond_5
    invoke-interface {v12, v11, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getTotalContracts()Ltf3/f;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    iget-object v13, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;->$mapper$inlined:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;->$eventKindMap$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_7

    move-object v14, v10

    :cond_7
    invoke-interface {v13, v12, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getSectionContracts()Ltf3/f;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getSection()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getType()Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    move-result-object v14

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getContracts()Ltf3/f;

    move-result-object v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v12, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    iget-object v8, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;->$mapper$inlined:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v4

    iget-object v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2;->$eventKindMap$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v10

    :cond_9
    invoke-interface {v8, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xa

    move-object/from16 v0, p0

    move-object/from16 v4, v16

    goto :goto_6

    :cond_a
    move-object/from16 v16, v4

    invoke-static {v15}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v0

    new-instance v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    invoke-direct {v4, v13, v14, v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;Ltf3/f;)V

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v4, v16

    const/4 v5, 0x1

    const/16 v8, 0xa

    goto :goto_5

    :cond_b
    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    new-instance v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-static {v7}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v5

    invoke-static {v9}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v7

    invoke-static {v11}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v8

    invoke-static {v6}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v6

    invoke-direct {v4, v5, v7, v8, v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;-><init>(Ltf3/f;Ltf3/f;Ltf3/f;Ltf3/f;)V

    invoke-direct {v0, v4}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput v4, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
