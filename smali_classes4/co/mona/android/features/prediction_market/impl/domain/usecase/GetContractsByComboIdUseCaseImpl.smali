.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsByComboIdUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\nH\u0096B\u00a2\u0006\u0002\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl;",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsByComboIdUseCase;",
        "repository",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;)V",
        "invoke",
        "",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
        "combosContractId",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractsByComboIdUseCaseImpl$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;->getContractsByComboId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz p1, :cond_7

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/api/data/response/CombosContractsResponse;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/response/CombosContractsResponse;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/dto/ComboContractDto;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/ComboContractDto;->getLegContracts()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p2, v0}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDtoKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p1

    :cond_7
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
