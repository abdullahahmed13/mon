.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR&\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R,\u0010\u0016\u001a\u001a\u0012\u0004\u0012\u00020\u0008\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u00150\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0011R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;",
        "",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "repository",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;)V",
        "",
        "forceUpdate",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
        "enum",
        "",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
        "invoke",
        "(ZLco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "",
        "cache",
        "Ljava/util/Map;",
        "Llg3/a;",
        "mutex",
        "Llg3/a;",
        "Lag3/i0;",
        "inFlight",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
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
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inFlight:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Lag3/i0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mutex:Llg3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;)V
    .locals 1
    .param p1    # Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->cache:Ljava/util/Map;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->mutex:Llg3/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->inFlight:Ljava/util/Map;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object p1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-static {p1, v0}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getCache$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->cache:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getInFlight$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->inFlight:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;)Llg3/a;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->mutex:Llg3/a;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;)Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    return-object p0
.end method


# virtual methods
.method public final invoke(ZLco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->Z$0:Z

    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast p2, Llg3/a;

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v5, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->mutex:Llg3/a;

    iput-object p0, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->Z$0:Z

    iput v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->label:I

    invoke-interface {p3, v0}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, p0

    :goto_1
    const/4 v2, 0x0

    if-nez p1, :cond_5

    :try_start_0
    iget-object p1, v5, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->cache:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :goto_2
    if-eqz p1, :cond_6

    invoke-static {p1}, Lag3/g0;->b(Ljava/lang/Object;)Lag3/q;

    move-result-object p1

    goto :goto_3

    :cond_6
    iget-object p1, v5, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->inFlight:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag3/i0;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p1

    if-ne p1, v4, :cond_7

    iget-object p1, v5, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->inFlight:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag3/i0;

    goto :goto_3

    :cond_7
    iget-object p1, v5, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$deferred$1$1;

    invoke-direct {v4, v5, p2, v2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$deferred$1$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {p1, v2, v2, v4, v6}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iget-object v4, v5, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->inFlight:Ljava/util/Map;

    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {p3, v2}, Llg3/a;->c(Ljava/lang/Object;)V

    iput-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase$invoke$1;->label:I

    invoke-interface {p1, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object p1

    :goto_5
    invoke-interface {p3, v2}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method
