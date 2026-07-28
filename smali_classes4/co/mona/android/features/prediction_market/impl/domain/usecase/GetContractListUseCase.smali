.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$Companion;,
        Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 )*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001)B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008Jp\u0010\t\u001a\u001a\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000c\u0012\u0004\u0012\u00020\r0\u000b0\n2\u0006\u0010\u000e\u001a\u00020\u000f26\u0010\u0010\u001a2\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00028\u00000\u00112\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0086B\u00a2\u0006\u0002\u0010\u0019J<\u0010\u001a\u001a\u001a\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u001b\u0012\u0004\u0012\u00020\r0\u000b0\n2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001b2\u0006\u0010\u0017\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u0010\u001dJ(\u0010\u001e\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u001b\u0012\u0004\u0012\u00020\r0\u000b2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001bH\u0002J\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001bH\u0002J>\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001b2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020(0\'H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;",
        "T",
        "",
        "getContractsUseCase",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;Lco/mona/android/core/data/ErrorHandler;)V",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;",
        "",
        "eventId",
        "",
        "mapper",
        "Lkotlin/Function2;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
        "Lkotlin/ParameterName;",
        "name",
        "contract",
        "eventKind",
        "retries",
        "",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createContractUpdatesFlow",
        "",
        "eventIds",
        "(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createSuccessResponse",
        "contracts",
        "processAllContractsResponse",
        "contractResponses",
        "Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;",
        "applyContractUpdateToResult",
        "currentContractResult",
        "newContracts",
        "contractLocationMap",
        "",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEBOUNCE_DELAY_MS:J = 0x64L

.field private static final RETRY_COUNT:J = 0x3L

.field private static final RETRY_DELAY_MS:J = 0x3e8L

.field private static final RETRY_FACTOR:D = 1.0


# instance fields
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getContractsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->Companion:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->getContractsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/model/apiResponse/Response;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->invoke$lambda$0(Lco/mona/android/core/data/model/apiResponse/Response;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$applyContractUpdateToResult(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;Ljava/util/List;Ljava/util/Map;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->applyContractUpdateToResult(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;Ljava/util/List;Ljava/util/Map;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createContractUpdatesFlow(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->createContractUpdatesFlow(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createSuccessResponse(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Ljava/util/List;)Lco/mona/android/core/data/model/apiResponse/Response;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->createSuccessResponse(Ljava/util/List;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getGetContractsUseCase$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;)Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->getContractsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    return-object p0
.end method

.method private final applyContractUpdateToResult(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;Ljava/util/List;Ljava/util/Map;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;",
            ">;)",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
            ">;"
        }
    .end annotation

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v1, p1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;

    const/4 v5, 0x0

    if-eqz v3, :cond_c

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;->getDedicatedListIndex()Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->getType()Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    move-result-object v7

    sget-object v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->getIndex()I

    move-result v7

    iget-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getTotalContracts()Ltf3/f;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getTotalContracts()Ltf3/f;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->getIndex()I

    move-result v1

    invoke-virtual {v8, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v12

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xb

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;Ltf3/f;Ltf3/f;Ltf3/f;Ltf3/f;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    sget-object v7, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->getIndex()I

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->y([Ljava/lang/Object;)V

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->getIndex()I

    move-result v7

    iget-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getSpreadContracts()Ltf3/f;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getSpreadContracts()Ltf3/f;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->getIndex()I

    move-result v1

    invoke-virtual {v8, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v11

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xd

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;Ltf3/f;Ltf3/f;Ltf3/f;Ltf3/f;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v7, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->getIndex()I

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->y([Ljava/lang/Object;)V

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->getIndex()I

    move-result v7

    iget-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getMainContracts()Ltf3/f;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_6

    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getMainContracts()Ltf3/f;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->getIndex()I

    move-result v1

    invoke-virtual {v8, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v10

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;Ltf3/f;Ltf3/f;Ltf3/f;Ltf3/f;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    move-result-object v1

    goto :goto_1

    :cond_6
    sget-object v7, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;->getIndex()I

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->y([Ljava/lang/Object;)V

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    :goto_1
    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_7
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;->getSectionIndex()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getSectionContracts()Ltf3/f;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getSection()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getContracts()Ltf3/f;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v1, v9, :cond_8

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getContracts()Ltf3/f;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v11}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;Ltf3/f;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    move-result-object v10

    goto :goto_3

    :cond_8
    sget-object v9, Llm3/a;->a:Le81/c0;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getSection()Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Le81/c0;->y([Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v8}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v15

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;Ltf3/f;Ltf3/f;Ltf3/f;Ltf3/f;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    move-result-object v1

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_b
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    goto/16 :goto_0

    :cond_c
    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->y([Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    return-object v1
.end method

.method private final createContractUpdatesFlow(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
            ">;+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;->J$0:J

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->getContractsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    iput-object p0, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;->L$1:Ljava/lang/Object;

    iput-wide p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;->J$0:J

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$1;->label:I

    invoke-interface {p4, p1, v0}, Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;->streamContractsV3(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p4, Lkotlinx/coroutines/flow/Flow;

    const v1, 0x7fffffff

    const/4 v2, 0x2

    invoke-static {p4, v1, v2}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    new-instance v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$$inlined$map$1;

    invoke-direct {v1, p4, p1, v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;)V

    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$3;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2, p3, p1}, Lkotlinx/coroutines/flow/o0;->S(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;)Landroidx/paging/z3;

    move-result-object p1

    new-instance p2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;

    invoke-direct {p2, v0, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$createContractUpdatesFlow$4;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object p3
.end method

.method private final createSuccessResponse(Ljava/util/List;)Lco/mona/android/core/data/model/apiResponse/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
            ">;)",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
            ">;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Ljava/lang/String;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p3, 0x3

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->invoke(Ljava/lang/String;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lco/mona/android/core/data/model/apiResponse/Response;)Z
    .locals 0

    instance-of p0, p0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    return p0
.end method

.method private final processAllContractsResponse(Ljava/util/List;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;",
            ">;)",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getContracts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getSpreadContracts()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getTotalContracts()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v2, v4}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getSections()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/response/ContractSection;

    new-instance v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/response/ContractSection;->getSection()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/response/ContractSection;->getType()Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/response/ContractSection;->getContracts()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v6

    invoke-direct {v7, v8, v9, v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;Ltf3/f;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_8
    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-static {v0}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v0

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    invoke-static {v2}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v2

    invoke-static {v3}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v3

    invoke-direct {p1, v0, v1, v2, v3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;-><init>(Ltf3/f;Ltf3/f;Ltf3/f;Ltf3/f;)V

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult<",
            "TT;>;+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move-object/from16 v0, p5

    const/4 v5, 0x1

    instance-of v6, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;

    iget v7, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->label:I

    :goto_0
    move-object v11, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;

    invoke-direct {v6, v1, v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->label:I

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eqz v7, :cond_3

    if-eq v7, v5, :cond_2

    if-ne v7, v14, :cond_1

    iget-object v2, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    iget-object v5, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v2, v7

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->J$0:J

    iget-object v7, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v10, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v15, v7

    move-object v7, v10

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v3, v0

    move-object v2, v10

    goto/16 :goto_12

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    long-to-int v7, v2

    new-instance v8, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v10, "All retries exhausted"

    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;-><init>(I)V

    new-instance v10, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$initialResponse$2;

    invoke-direct {v10, v1, v0, v13}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$initialResponse$2;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v0, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v15, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-wide v2, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->J$0:J

    iput v5, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->label:I

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, Lpb2/b;->e(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-ne v7, v6, :cond_4

    move-object v3, v6

    goto/16 :goto_e

    :cond_4
    move-object/from16 v9, p2

    move-object v8, v0

    move-object v0, v7

    move-object v7, v1

    :goto_2
    :try_start_3
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v10, v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v10, :cond_17

    :try_start_4
    move-object v10, v0

    check-cast v10, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;->getData()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getSections()Ljava/util/List;

    move-result-object v17

    const/16 v4, 0xa

    if-eqz v17, :cond_7

    move/from16 v18, v5

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/prediction_market/api/data/response/ContractSection;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/response/ContractSection;->getContracts()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_5

    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v13}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_5

    :cond_7
    move/from16 v18, v5

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getContracts()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getSpreadContracts()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_8

    check-cast v14, Ljava/lang/Iterable;

    goto :goto_6

    :cond_8
    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_6
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getTotalContracts()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_9

    check-cast v14, Ljava/lang/Iterable;

    goto :goto_7

    :cond_9
    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_7
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v13, v5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getEventKind()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_8

    :cond_a
    invoke-static {v12, v13}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v1, p0

    move/from16 v5, v18

    const/4 v13, 0x0

    const/4 v14, 0x2

    goto/16 :goto_3

    :cond_b
    move/from16 v18, v5

    invoke-static {v12}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;->getData()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->processAllContractsResponse(Ljava/util/List;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getMainContracts()Ltf3/f;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v21, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v21, 0x1

    if-ltz v21, :cond_c

    check-cast v10, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;

    new-instance v19, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;

    sget-object v20, Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;->MONEYLINE:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x4

    invoke-direct/range {v19 .. v24}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;-><init>(Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v19

    move-object/from16 p2, v4

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v13, v14, v5, v4, v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p2

    move/from16 v21, v12

    goto :goto_9

    :cond_c
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v5, 0x0

    throw v5

    :cond_d
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getSpreadContracts()Ltf3/f;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v21, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v21, 0x1

    if-ltz v21, :cond_e

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;

    new-instance v19, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;

    sget-object v20, Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;->SPREAD:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x4

    invoke-direct/range {v19 .. v24}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;-><init>(Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v19

    move-object/from16 p2, v4

    const/4 v4, 0x2

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14, v4, v14}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p2

    move/from16 v21, v10

    goto :goto_a

    :cond_e
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v5, 0x0

    throw v5

    :cond_f
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getTotalContracts()Ltf3/f;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v21, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v21, 0x1

    if-ltz v21, :cond_10

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;

    new-instance v19, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;

    sget-object v20, Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;->TOTAL:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x4

    invoke-direct/range {v19 .. v24}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;-><init>(Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v19

    move-object/from16 p2, v4

    const/4 v4, 0x2

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14, v4, v14}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p2

    move/from16 v21, v10

    goto :goto_b

    :cond_10
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v5, 0x0

    throw v5

    :cond_11
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getSectionContracts()Ltf3/f;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getContracts()Ltf3/f;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_14

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-object/from16 p2, v4

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;

    move-object/from16 p3, v5

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getSection()Ljava/lang/String;

    move-result-object v5

    move-object/from16 p4, v10

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v12}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v16, v13

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_13

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v5

    move/from16 v12, v18

    const/4 v10, 0x0

    invoke-static {v4, v10, v13, v12, v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;Lkotlin/Pair;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v6

    move/from16 v18, v12

    move/from16 v16, v14

    goto :goto_d

    :cond_13
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;

    new-instance v10, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;

    move/from16 v16, v14

    sget-object v14, Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;->PLAYER_PROP:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    move-object/from16 v19, v6

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getSection()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v14, v12, v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;-><init>(Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;ILjava/lang/String;)V

    invoke-direct {v5, v10, v13}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractLocation;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractIndex;Lkotlin/Pair;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p4

    move/from16 v12, v16

    move-object/from16 v6, v19

    goto :goto_c

    :cond_14
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v5, 0x0

    throw v5

    :cond_15
    move-object/from16 v19, v6

    iput-object v7, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v9, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v15, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v0, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v1, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$1;->label:I

    invoke-direct {v7, v8, v2, v3, v11}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->createContractUpdatesFlow(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v19

    if-ne v2, v3, :cond_16

    :goto_e
    return-object v3

    :cond_16
    move-object v3, v0

    move-object v0, v2

    move-object v6, v9

    move-object v5, v15

    move-object v2, v1

    :goto_f
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    sget-object v1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    const-wide/16 v8, 0x64

    invoke-static {v8, v9, v1}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lag3/m0;->e(J)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;

    const/4 v14, 0x0

    invoke-direct {v1, v7, v2, v14}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$6;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    invoke-direct {v2, v3, v1, v0}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1;

    invoke-direct {v0, v2, v6, v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v1, Lag3/s0;->b:Ljg3/f;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :cond_17
    :try_start_5
    instance-of v1, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_18

    iget-object v1, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Throwable;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0xff4

    const/16 v30, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    :try_start_6
    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :goto_10
    move-object v3, v0

    move-object/from16 v2, v17

    goto :goto_12

    :catch_2
    move-exception v0

    goto :goto_10

    :catch_3
    move-exception v0

    move-object/from16 v17, v7

    goto :goto_10

    :cond_18
    move-object/from16 v17, v7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :goto_11
    move-object/from16 v2, p0

    move-object v3, v0

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_11

    :goto_12
    iget-object v1, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractListUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff4

    const/4 v15, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v0, v3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
