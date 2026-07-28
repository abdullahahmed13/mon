.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 22\u00020\u0001:\u00012B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J.\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ4\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J*\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u000b\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\u0018J1\u0010\u0019\u001a\u0004\u0018\u0001H\u001a\"\u0004\u0008\u0000\u0010\u001a2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u0002H\u001a0\u001c2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0002\u0010\u001fJ*\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u000b\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\u0018J\u001e\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010#J*\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00122\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002J2\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u001c2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002J2\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00122\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00122\u0014\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u001cH\u0002J\u001e\u0010*\u001a\u00020\'2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\'0,2\u0006\u0010-\u001a\u00020\'H\u0002J#\u0010.\u001a\u0004\u0018\u00010\'2\u0006\u0010/\u001a\u00020\n2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0002\u00100R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00101\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;",
        "",
        "repository",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;)V",
        "getRecurringEventPrice",
        "Lkotlin/Result;",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;",
        "eventId",
        "",
        "interval",
        "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
        "symbol",
        "getRecurringEventPrice-BWLJW6A",
        "(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invoke",
        "contracts",
        "",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
        "invoke-BWLJW6A",
        "(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchLines",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
        "(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "findOrPrevious",
        "V",
        "map",
        "",
        "",
        "target",
        "(Ljava/util/Map;J)Ljava/lang/Object;",
        "fetchProbabilityData",
        "fetchSingleContractData",
        "contract",
        "(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "applyColorsToLines",
        "lines",
        "createTeamColorAssignment",
        "",
        "assignFallbackColors",
        "colorAssignment",
        "getNextAvailableFallbackColor",
        "usedColors",
        "",
        "startIndex",
        "findTeamColor",
        "contractId",
        "(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;",
        "fallbackColors",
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

.field public static final Companion:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RGB_BLUE:Ljava/lang/String; = "#1199FA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RGB_GREEN:Ljava/lang/String; = "#00A68C"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RGB_PURPLE:Ljava/lang/String; = "#CD9EFF"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RGB_RED:Ljava/lang/String; = "#E0485C"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RGB_WHITE:Ljava/lang/String; = "#FFFFFF"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RGB_YELLOW:Ljava/lang/String; = "#F5B700"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fallbackColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->Companion:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;)V
    .locals 6
    .param p1    # Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    const-string p1, "#E0485C"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string p1, "#F5B700"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string p1, "#00A68C"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string p1, "#1199FA"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string p1, "#CD9EFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string p1, "#FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->fallbackColors:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$applyColorsToLines(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->applyColorsToLines(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchLines(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->fetchLines(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchProbabilityData(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->fetchProbabilityData(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchSingleContractData(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->fetchSingleContractData(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$findOrPrevious(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Ljava/util/Map;J)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->findOrPrevious(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final applyColorsToLines(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            ">;)",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->createTeamColorAssignment(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->assignFallbackColors(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final assignFallbackColors(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getContractId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v7, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v2, 0x1

    invoke-direct {p0, v0, v2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->getNextAvailableFallbackColor(Ljava/util/Set;I)I

    move-result v2

    move v7, v2

    move v2, v3

    :goto_1
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xb

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private final createTeamColorAssignment(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getContractId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->findTeamColor(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getContractId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getContractId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    return-object p1
.end method

.method private final fetchLines(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            ">;",
            "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final fetchProbabilityData(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            ">;",
            "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;-><init>(Ljava/util/List;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final fetchSingleContractData(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchSingleContractData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchSingleContractData$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchSingleContractData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchSingleContractData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchSingleContractData$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchSingleContractData$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchSingleContractData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchSingleContractData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchSingleContractData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getSymbol()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchSingleContractData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchSingleContractData$1;->label:I

    invoke-interface {p3, v2, p2, v0}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;->getChartData(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast p3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/prediction_market/api/data/model/dto/ChartDto;

    new-instance v5, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/ChartDto;->getTimestamp()J

    move-result-wide v6

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/ChartDto;->getProbability()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/o;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :goto_3
    move v8, p2

    goto :goto_4

    :cond_4
    const/4 p2, 0x0

    goto :goto_3

    :goto_4
    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;-><init>(JFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final findOrPrevious(Ljava/util/Map;J)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+TV;>;J)TV;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, p2

    if-gtz v4, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method private final getNextAvailableFallbackColor(Ljava/util/Set;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->fallbackColors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->fallbackColors:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "#FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final findTeamColor(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getSecondaryColor()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    :try_start_0
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_3

    move-object v1, p1

    goto :goto_3

    :cond_3
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->p([Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/lang/Integer;

    :cond_4
    return-object v1
.end method

.method public final getRecurringEventPrice-BWLJW6A(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/api/data/model/Interval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;

    iget v5, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;

    invoke-direct {v4, v0, v3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;->label:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iget-object v4, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v2

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->repository:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    move-object/from16 v6, p1

    iput-object v6, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;->L$2:Ljava/lang/Object;

    iput v7, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$getRecurringEventPrice$1;->label:I

    invoke-interface {v3, v2, v1, v4}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;->getChartData(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_3
    move-object v9, v2

    move-object v4, v6

    :goto_1
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/ChartDto;

    new-instance v13, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/ChartDto;->getTimestamp()J

    move-result-wide v14

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/ChartDto;->getProbability()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/o;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_3
    move/from16 v16, v3

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;-><init>(JFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v14, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    const/4 v11, 0x0

    const/4 v13, 0x4

    move-object v8, v14

    const/4 v14, 0x0

    move-object v10, v9

    invoke-direct/range {v8 .. v14}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v7, :cond_6

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "No data available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_6
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;

    const-string v3, "#1199FA"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    const/16 v19, 0xb

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v14, v8

    invoke-static/range {v14 .. v20}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v4, v1, v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/List;)V

    return-object v2
.end method

.method public final invoke-BWLJW6A(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/api/data/model/Interval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$invoke$1;->label:I

    invoke-direct {p0, p3, p2, v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->fetchLines(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "No data available"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p3, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;

    invoke-direct {p3, p1, p2, p4}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/List;)V

    return-object p3
.end method
