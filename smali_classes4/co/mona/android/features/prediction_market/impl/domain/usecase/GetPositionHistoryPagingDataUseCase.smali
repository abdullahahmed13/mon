.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;",
        "",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "repository",
        "Lrb2/k;",
        "getUserDetailUseCase",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lrb2/k;)V",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
        "enum",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;",
        "invoke",
        "(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "Lrb2/k;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getUserDetailUseCase:Lrb2/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lrb2/k;)V
    .locals 0
    .param p1    # Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrb2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;->getUserDetailUseCase:Lrb2/k;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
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
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v0, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;->getUserDetailUseCase:Lrb2/k;

    invoke-static {p2}, Ljj3/a;->s(Lrb2/k;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase$invoke$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result p2

    if-ne p2, v3, :cond_4

    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    invoke-interface {p2, p1}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;->getPositionHistory(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v0, Landroidx/paging/k3;->e:Landroidx/paging/PagingData$Companion;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Landroidx/paging/a1;

    new-instance p1, Landroidx/paging/w0;

    invoke-direct {p1, v3}, Landroidx/paging/x0;-><init>(Z)V

    new-instance p2, Landroidx/paging/w0;

    invoke-direct {p2, v3}, Landroidx/paging/x0;-><init>(Z)V

    new-instance v4, Landroidx/paging/w0;

    invoke-direct {v4, v3}, Landroidx/paging/x0;-><init>(Z)V

    invoke-direct {v2, p1, p2, v4}, Landroidx/paging/a1;-><init>(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static/range {v0 .. v5}, Landroidx/paging/PagingData$Companion;->from$default(Landroidx/paging/PagingData$Companion;Ljava/util/List;Landroidx/paging/a1;Landroidx/paging/a1;ILjava/lang/Object;)Landroidx/paging/k3;

    move-result-object p1

    new-instance p2, Lfl/h;

    const/16 v0, 0xf

    invoke-direct {p2, p1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p2
.end method
