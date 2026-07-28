.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InternalState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0082\u0008\u0018\u00002\u00020\u0001By\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t0\u0003\u0012\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00070\u0003\u0012\u0018\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007H\u00c6\u0003J\u0015\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t0\u0003H\u00c6\u0003J\u001b\u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00070\u0003H\u00c6\u0003J\u001b\u0010 \u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0010H\u00c6\u0003J\u0087\u0001\u0010\"\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00072\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t0\u00032\u001a\u0008\u0002\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00070\u00032\u001a\u0008\u0002\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\u0013\u0010#\u001a\u00020\u00102\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u000eH\u00d6\u0001J\t\u0010&\u001a\u00020\u0004H\u00d6\u0001R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001d\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R#\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00070\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R#\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;",
        "",
        "leagueEventsById",
        "",
        "",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;",
        "leagueEventOrder",
        "",
        "eventMap",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
        "eventKindDurationMap",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
        "activeDurationIdsByEventKind",
        "",
        "",
        "hasMore",
        "",
        "<init>",
        "(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V",
        "getLeagueEventsById",
        "()Ljava/util/Map;",
        "getLeagueEventOrder",
        "()Ljava/util/List;",
        "getEventMap",
        "getEventKindDurationMap",
        "getActiveDurationIdsByEventKind",
        "getHasMore",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final activeDurationIdsByEventKind:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventKindDurationMap:Ljava/util/Map;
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

.field private final eventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMore:Z

.field private final leagueEventOrder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final leagueEventsById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventsById:Ljava/util/Map;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventOrder:Ljava/util/List;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventMap:Ljava/util/Map;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventKindDurationMap:Ljava/util/Map;

    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->activeDurationIdsByEventKind:Ljava/util/Map;

    iput-boolean p6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->hasMore:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventsById:Ljava/util/Map;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventOrder:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventMap:Ljava/util/Map;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventKindDurationMap:Ljava/util/Map;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->activeDurationIdsByEventKind:Ljava/util/Map;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->hasMore:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->copy(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventsById:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventOrder:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventKindDurationMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->activeDurationIdsByEventKind:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->hasMore:Z

    return v0
.end method

.method public final copy(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;Z)",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventsById:Ljava/util/Map;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventsById:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventOrder:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventOrder:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventMap:Ljava/util/Map;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventKindDurationMap:Ljava/util/Map;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventKindDurationMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->activeDurationIdsByEventKind:Ljava/util/Map;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->activeDurationIdsByEventKind:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->hasMore:Z

    iget-boolean p1, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->hasMore:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActiveDurationIdsByEventKind()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->activeDurationIdsByEventKind:Ljava/util/Map;

    return-object v0
.end method

.method public final getEventKindDurationMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventKindDurationMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getEventMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->hasMore:Z

    return v0
.end method

.method public final getLeagueEventOrder()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventOrder:Ljava/util/List;

    return-object v0
.end method

.method public final getLeagueEventsById()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventsById:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventsById:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventOrder:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventMap:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventKindDurationMap:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->activeDurationIdsByEventKind:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->hasMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventsById:Ljava/util/Map;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->leagueEventOrder:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventMap:Ljava/util/Map;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->eventKindDurationMap:Ljava/util/Map;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->activeDurationIdsByEventKind:Ljava/util/Map;

    iget-boolean v5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->hasMore:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "InternalState(leagueEventsById="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leagueEventOrder="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventMap="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventKindDurationMap="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeDurationIdsByEventKind="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
