.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JB\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\r2\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\nH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;",
        "",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "repository",
        "Lrb2/k;",
        "getUserDetailUseCase",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lrb2/k;)V",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
        "enum",
        "",
        "eventId",
        "eventKind",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;",
        "",
        "invoke",
        "(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;->getUserDetailUseCase:Lrb2/k;

    return-void
.end method

.method public static synthetic invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;->invoke(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->L$3:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v1, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_2
    move-object v4, p3

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;->getUserDetailUseCase:Lrb2/k;

    invoke-static {p4}, Ljj3/a;->s(Lrb2/k;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    iput-object p0, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p2, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object p3, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput v3, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->label:I

    invoke-static {p4, v7}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p0

    goto :goto_2

    :goto_3
    check-cast p4, Lco/mona/android/nadex/data/model/UserDetail;

    const/4 p3, 0x0

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result p4

    if-ne p4, v3, :cond_6

    iget-object v1, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p3, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p3, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p3, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object p3, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput v2, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase$invoke$1;->label:I

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v9}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository$DefaultImpls;->getOpenPosition$default(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    new-instance p2, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;

    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v0, 0x0

    invoke-direct {p2, p4, v0, v2, p3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lfl/h;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p2
.end method
