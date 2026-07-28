.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J6\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0008H\u0086@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;",
        "",
        "repo",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;)V",
        "cache",
        "",
        "",
        "",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
        "invoke",
        "forceUpdate",
        "",
        "eventKindGroupId",
        "eventKind",
        "(ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repo:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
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

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;->repo:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;->cache:Ljava/util/Map;

    return-void
.end method

.method public static synthetic invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;->invoke(ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    if-nez p1, :cond_3

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;->cache:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;->cache:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;->repo:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p0, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase$invoke$1;->label:I

    invoke-interface {p1, p2, p3, v0}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;->getEventDurations(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, p0

    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_5
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;->getDuration()I

    move-result v1

    if-ltz v1, :cond_5

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_7

    iget-object p2, p2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;->cache:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object p3
.end method
