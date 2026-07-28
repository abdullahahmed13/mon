.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$Companion;,
        Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;,
        Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 t2\u00020\u0001:\u0002utB7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ@\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0086\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001dH\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010 J4\u0010$\u001a\u00020#2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008$\u0010%J^\u0010/\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u001e\u001a\u00020\u001d2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020!0(2\u0006\u0010+\u001a\u00020*2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u001c\u0010.\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170-\u0012\u0006\u0012\u0004\u0018\u00010\u00010,H\u0082@\u00a2\u0006\u0004\u0008/\u00100J<\u00103\u001a\u00020\u00172\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020!012\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020!0(2\u0006\u0010+\u001a\u00020*2\u0006\u0010\u0015\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u00083\u00104J\u001f\u00108\u001a\u00020#2\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020#H\u0002\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010:\u001a\u00020#2\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008:\u00109J\u001f\u0010;\u001a\u00020#2\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008;\u00109J7\u0010C\u001a\u0004\u0018\u00010B2\u0006\u0010=\u001a\u00020<2\u0012\u0010@\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020?0>2\u0008\u0010A\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ7\u0010G\u001a\u0004\u0018\u00010F2\u0006\u0010=\u001a\u00020<2\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020?0>2\u0008\u0010A\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ!\u0010L\u001a\u00020K2\u0006\u0010I\u001a\u00020?2\u0008\u0010J\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ@\u0010P\u001a\u00020&2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020!0N2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0082@\u00a2\u0006\u0004\u0008P\u0010QJ^\u0010W\u001a\u00020&2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020!0N2\u0008\u0010S\u001a\u0004\u0018\u00010R2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010A\u001a\u0004\u0018\u00010\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010T\u001a\u0004\u0018\u00010\u00102\u000e\u0010V\u001a\n\u0012\u0004\u0012\u00020U\u0018\u00010NH\u0082@\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001b\u0010[\u001a\u00020\u0010*\u00020#2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u001d\u0010]\u001a\u0004\u0018\u00010!*\u00020#2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u0013\u0010_\u001a\u00020\u001a*\u00020#H\u0002\u00a2\u0006\u0004\u0008_\u0010`R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010dR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010eR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010fR\u001c\u0010h\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#0g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u001a\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u001d0j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\"\u0010n\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020m0>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u001c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u00120N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010r\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010s\u00a8\u0006v"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;",
        "",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;",
        "getEventsUseCase",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;",
        "getContractsUseCase",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;",
        "getEventKindsUseCase",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;",
        "getEventKindGroupsUseCase",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;",
        "getCountdownTypeUseCase",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;Lco/mona/android/core/data/ErrorHandler;)V",
        "",
        "forceUpdate",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
        "selectEventKindGroup",
        "",
        "retries",
        "Lkotlin/Function0;",
        "",
        "onResetContract",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;",
        "invoke",
        "(ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;JLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;",
        "type",
        "loadNextPage",
        "(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "startingAfter",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;",
        "createInitialState",
        "(ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;",
        "newEvents",
        "",
        "subscribedIds",
        "Llg3/a;",
        "subscriptionMutex",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "onAppended",
        "appendEvents",
        "(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "newEventIds",
        "startContractUpdates",
        "(Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;",
        "update",
        "currentState",
        "updateContractInState",
        "(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;",
        "updateMatchEvent",
        "updateLeagueEvent",
        "Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;",
        "contractResponse",
        "",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
        "matchEvents",
        "pinned",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;",
        "createMatchEvent",
        "(Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;Ljava/util/Map;Ljava/lang/Boolean;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;",
        "leagueEventEvents",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;",
        "createLeagueEvent",
        "(Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;Ljava/util/Map;Ljava/lang/Boolean;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;",
        "eventEntity",
        "isPinned",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;",
        "calculateCountDownType",
        "(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/Boolean;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;",
        "",
        "selectedEventKinds",
        "getLandingEventsIfNeeded",
        "(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/util/List;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "eventType",
        "live",
        "Lco/mona/android/features/prediction_market/api/data/model/GameStatus;",
        "gameStatuses",
        "getLandingEvents",
        "(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "emptySportsLandingEventContracts",
        "()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;",
        "hasMore",
        "(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;)Z",
        "getLastEventId",
        "(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;)Ljava/lang/String;",
        "toUiModel",
        "(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_internalState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_loadMoreTriggered",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;",
        "eventKindsMap",
        "Ljava/util/Map;",
        "eventKindGroups",
        "Ljava/util/List;",
        "currentEventKindGroup",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
        "Companion",
        "InternalState",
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

.field public static final Companion:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PAGE_LIMIT:I = 0x64

.field private static final RETRY_COUNT:J = 0x3L

.field private static final RETRY_DELAY_MS:J = 0x3e8L

.field private static final RETRY_FACTOR:D = 1.0


# instance fields
.field private final _internalState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _loadMoreTriggered:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentEventKindGroup:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private eventKindGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private eventKindsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getContractsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCountdownTypeUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getEventKindGroupsUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getEventKindsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getEventsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->Companion:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getEventsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getContractsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getEventKindsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getEventKindGroupsUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;

    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getCountdownTypeUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;

    iput-object p6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->_internalState:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->_loadMoreTriggered:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->eventKindsMap:Ljava/util/Map;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->eventKindGroups:Ljava/util/List;

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->invoke$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$appendEvents(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->appendEvents(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createInitialState(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->createInitialState(ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$emptySportsLandingEventContracts(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->emptySportsLandingEventContracts()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentEventKindGroup$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->currentEventKindGroup:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getEventKindGroups$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->eventKindGroups:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getGetContractsUseCase$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getContractsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetEventKindGroupsUseCase$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getEventKindGroupsUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetEventKindsUseCase$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getEventKindsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

    return-object p0
.end method

.method public static final synthetic access$getLandingEvents(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p9}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getLandingEvents(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLandingEventsIfNeeded(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/util/List;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getLandingEventsIfNeeded(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/util/List;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLastEventId(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getLastEventId(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_internalState$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->_internalState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_loadMoreTriggered$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->_loadMoreTriggered:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$hasMore(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->hasMore(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setCurrentEventKindGroup$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->currentEventKindGroup:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    return-void
.end method

.method public static final synthetic access$setEventKindGroups$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->eventKindGroups:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setEventKindsMap$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->eventKindsMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$startContractUpdates(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->startContractUpdates(Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toUiModel(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->toUiModel(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateContractInState(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->updateContractInState(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    move-result-object p0

    return-object p0
.end method

.method private final appendEvents(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Llg3/a;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    instance-of v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;

    iget v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->label:I

    :goto_0
    move-object v15, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v7, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->J$0:J

    iget-object v3, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->L$3:Ljava/lang/Object;

    check-cast v3, Llg3/a;

    iget-object v5, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v9, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;

    iget-object v10, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v5

    move-object v0, v9

    move-object v9, v2

    move-object v2, v15

    goto/16 :goto_19

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->_internalState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    if-nez v16, :cond_4

    move-object v7, v0

    iget-object v0, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    move-object v8, v2

    new-instance v2, Ljava/lang/Exception;

    const-string/jumbo v9, "state is null during pagination, something went wrong"

    invoke-direct {v2, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v3

    const/4 v3, 0x0

    move v10, v4

    const/4 v4, 0x1

    move v13, v5

    const/4 v5, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v20, v13

    const/16 v13, 0xff4

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 p8, v15

    move-object/from16 v34, v16

    move-object/from16 v33, v17

    move-object/from16 v35, v18

    move/from16 v15, v20

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v6, 0x0

    :goto_3
    move-object/from16 v7, v34

    move-object/from16 v9, v35

    goto/16 :goto_18

    :cond_4
    move-object/from16 v34, v0

    move-object/from16 v33, v2

    move-object/from16 v35, v3

    move-object/from16 p8, v15

    move v15, v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;->getEvents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;->getEvents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    if-eqz v5, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;->getEvents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;

    invoke-interface {v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;->isPinned()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    sget-object v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/16 v5, 0x10

    const/16 v6, 0xa

    if-eq v0, v15, :cond_1d

    const/4 v10, 0x2

    if-eq v0, v10, :cond_17

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11

    const/4 v2, 0x4

    if-ne v0, v2, :cond_10

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getTrendingMatchEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v3, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    if-ge v0, v5, :cond_e

    goto :goto_9

    :cond_e
    move v5, v0

    :goto_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getTrendingMatchEventsById()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getTrendingMatchEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;->getEventIdMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;->getHasMore()Z

    move-result v30

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x1e3f

    const/16 v32, 0x0

    invoke-static/range {v16 .. v32}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZZZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    move-result-object v0

    :goto_b
    move-object v6, v0

    goto/16 :goto_3

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getPinnedEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;

    invoke-interface {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;->getEventId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    if-ge v0, v5, :cond_15

    goto :goto_e

    :cond_15
    move v5, v0

    :goto_e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;

    invoke-interface {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;->getEventId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_16
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getPinnedEventsById()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getPinnedEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;->getEventIdMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;->getHasMore()Z

    move-result v27

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x3afc

    const/16 v32, 0x0

    invoke-static/range {v16 .. v32}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZZZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    move-result-object v0

    goto/16 :goto_b

    :cond_17
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getMatchEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    invoke-static {v3, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    if-ge v0, v5, :cond_1b

    goto :goto_12

    :cond_1b
    move v5, v0

    :goto_12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1c
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getMatchEventsById()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getMatchEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;->getEventIdMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;->getHasMore()Z

    move-result v29

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x2ecf

    const/16 v32, 0x0

    invoke-static/range {v16 .. v32}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZZZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    move-result-object v0

    goto/16 :goto_b

    :cond_1d
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getLeagueEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_20
    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    if-ge v0, v5, :cond_21

    goto :goto_16

    :cond_21
    move v5, v0

    :goto_16
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_22
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getLeagueEventsById()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getLeagueEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;->getEventIdMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;->getHasMore()Z

    move-result v28

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x36f3

    const/16 v32, 0x0

    invoke-static/range {v16 .. v32}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZZZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    move-result-object v0

    goto/16 :goto_b

    :goto_18
    invoke-interface {v7, v9, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v2, p8

    iput-object v1, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->L$1:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->L$2:Ljava/lang/Object;

    move-object/from16 v4, p4

    iput-object v4, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->L$3:Ljava/lang/Object;

    move-wide/from16 v5, p5

    iput-wide v5, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->J$0:J

    iput v15, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->label:I

    move-object/from16 v8, p7

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, v33

    if-ne v7, v9, :cond_23

    goto :goto_1a

    :cond_23
    move-object v10, v1

    move-wide v7, v5

    :goto_19
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;->getEventIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v14, 0x0

    iput-object v14, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->L$3:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$appendEvents$1;->label:I

    move-object/from16 p2, v0

    move-object/from16 p7, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-wide/from16 p5, v7

    move-object/from16 p1, v10

    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->startContractUpdates(Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_24

    :goto_1a
    return-object v9

    :cond_24
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_25
    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v8, p7

    move-object v0, v7

    move v5, v15

    move-object/from16 v2, v33

    const/4 v4, 0x2

    const/4 v6, 0x0

    move-object/from16 v15, p8

    goto/16 :goto_2
.end method

.method public static synthetic appendEvents$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3

    move-wide v7, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    goto :goto_1

    :cond_0
    move-wide/from16 v7, p5

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->appendEvents(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/model/apiResponse/Response;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getLandingEvents$lambda$40(Lco/mona/android/core/data/model/apiResponse/Response;)Z

    move-result p0

    return p0
.end method

.method private final calculateCountDownType(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/Boolean;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;
    .locals 10

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getCountdownTypeUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getLiveCoverage()Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getGameStatus()Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    move-result-object v2

    sget-object v5, Lco/mona/android/features/prediction_market/api/data/model/GameStatus;->IN_PROGRESS:Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    if-ne v2, v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move v5, v3

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventDate()Ljava/lang/String;

    move-result-object v3

    move v6, v4

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventTimeConfirmed()Z

    move-result v4

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object p1

    sget-object v7, Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;->MATCH:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    if-ne p1, v7, :cond_1

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;->invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/time/Instant;ZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object p1

    return-object p1
.end method

.method private final createInitialState(ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$createInitialState$2;

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    move-object v1, p2

    move-object v6, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$createInitialState$2;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;ZJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p6}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic createInitialState$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/lang/String;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const-wide/16 p4, 0x3

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->createInitialState(ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createLeagueEvent(Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;Ljava/util/Map;Ljava/lang/Boolean;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getEventId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->eventKindsMap:Ljava/util/Map;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventKind()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getContracts()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    invoke-static {v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContractKt;->toEventContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    move-result-object v7

    sget-object v8, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    if-ne v7, v8, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v5, 0x2

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-interface {v13, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v5, p3

    invoke-direct {v0, v1, v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->calculateCountDownType(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/Boolean;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getEventId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventTimeConfirmed()Z

    move-result v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v15, v6}, Liv1/a;->a(Ljava/lang/String;ZLco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventKind()Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object v11, v3

    goto :goto_5

    :cond_7
    :goto_4
    const-string v3, ""

    goto :goto_3

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getLandingBanner()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventDate()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventTimeConfirmed()Z

    move-result v18

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getDisplayCloseDate()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v3, v2

    :goto_6
    if-nez v3, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getCloseDate()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getCloseTimeConfirmed()Z

    move-result v2

    invoke-static {v3, v2, v15, v6}, Liv1/a;->a(Ljava/lang/String;ZLco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Z)Ljava/lang/String;

    move-result-object v2

    :cond_9
    move-object/from16 v19, v2

    goto :goto_7

    :cond_a
    move-object/from16 v19, v3

    :goto_7
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->isPinned()Z

    move-result v21

    new-instance v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    const/16 v20, 0x0

    invoke-direct/range {v6 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-object v6
.end method

.method private final createMatchEvent(Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;Ljava/util/Map;Ljava/lang/Boolean;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getEventId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->eventKindsMap:Ljava/util/Map;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventKind()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    iget-object v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->eventKindGroups:Ljava/util/List;

    invoke-static {v1, v4}, Lorg/slf4j/helpers/m;->l(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/util/List;)Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getContracts()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    invoke-static {v7}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContractKt;->toMatchContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v7, p3

    invoke-direct {v0, v1, v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->calculateCountDownType(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/Boolean;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getEventId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventDate()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventTimeConfirmed()Z

    move-result v9

    const/4 v10, 0x0

    invoke-static {v8, v9, v5, v10}, Liv1/a;->a(Ljava/lang/String;ZLco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventDate()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventKind()Ljava/lang/String;

    move-result-object v13

    const-string v11, ""

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getIconUrl()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v11

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getIconUrl()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v16, v15

    goto :goto_2

    :cond_5
    :goto_1
    move-object/from16 v16, v11

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getVenue()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    move-object v15, v11

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getLandingBanner()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventTimeConfirmed()Z

    move-result v23

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_8

    move-object v3, v11

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getDisplayName()Ljava/lang/String;

    move-result-object v17

    goto :goto_4

    :cond_9
    move-object/from16 v17, v2

    :goto_4
    if-nez v17, :cond_a

    move-object/from16 v17, v11

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventKindSubAssetType()Ljava/lang/String;

    move-result-object v18

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getSlug()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_b
    move-object v4, v2

    :goto_5
    if-nez v4, :cond_c

    move-object/from16 v19, v11

    goto :goto_6

    :cond_c
    move-object/from16 v19, v4

    :goto_6
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->isPinned()Z

    move-result v26

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getSpreadContracts()Ljava/util/List;

    move-result-object v4

    const/4 v11, 0x1

    if-eqz v4, :cond_d

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v11

    if-ne v4, v11, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getTotalContracts()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v11

    if-ne v4, v11, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getHasPlayerContracts()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_7
    move/from16 v24, v11

    goto :goto_8

    :cond_f
    move/from16 v24, v10

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getHasPlayerContracts()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v25, v2

    goto :goto_9

    :cond_10
    move/from16 v25, v10

    :goto_9
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getLiveCoverage()Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;->getProgress()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getGameStatus()Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    move-result-object v4

    sget-object v10, Lco/mona/android/features/prediction_market/api/data/model/GameStatus;->IN_PROGRESS:Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    if-ne v4, v10, :cond_12

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getLiveCoverage()Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;

    move-result-object v1

    if-eqz v1, :cond_12

    move/from16 v27, v11

    :goto_b
    move-object/from16 v21, v6

    goto :goto_c

    :cond_12
    const/16 v27, 0x0

    goto :goto_b

    :goto_c
    new-instance v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    move-object v10, v2

    move-object/from16 v22, v5

    move-object v11, v15

    move-object v15, v3

    invoke-direct/range {v6 .. v27}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;ZZZZZ)V

    return-object v6
.end method

.method private final emptySportsLandingEventContracts()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;
    .locals 12

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v10, 0x1e0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getLandingEvents(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
            "J",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/prediction_market/api/data/model/GameStatus;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;

    iget v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->label:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->label:I

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v15, :cond_1

    iget-object v2, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;

    iget-object v5, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v6, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v1

    move v1, v4

    move-object/from16 v4, v16

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v5, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->J$0:J

    iget-object v3, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v7, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object v4, v1

    move/from16 v1, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getEventsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v5, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    iput-object v0, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->L$0:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->L$1:Ljava/lang/Object;

    move-wide/from16 v6, p3

    iput-wide v6, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->J$0:J

    iput v4, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v6, v4

    move-object v4, v1

    move v1, v6

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    invoke-interface/range {v3 .. v14}, Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;->invoke(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    move-wide/from16 v5, p3

    move-object v7, v0

    move-object v4, v3

    move-object/from16 v3, p5

    :goto_2
    check-cast v4, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;->getEvents()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xa

    if-eqz v8, :cond_5

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    invoke-static {v12}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntityKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v11, v9

    :cond_6
    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    move-object v11, v9

    :cond_8
    if-nez v11, :cond_9

    new-instance v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p2, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;-><init>(Ljava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v11, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/x;->a(I)I

    move-result v10

    const/16 v12, 0x10

    if-ge v10, v12, :cond_b

    move v10, v12

    :cond_b
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    long-to-int v5, v5

    new-instance v6, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v10, Ljava/lang/IllegalStateException;

    const-string v11, "All retries exhausted"

    invoke-direct {v10, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v10}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;-><init>(I)V

    new-instance v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$initialResponse$2;

    invoke-direct {v11, v7, v8, v9}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$initialResponse$2;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->L$1:Ljava/lang/Object;

    iput-object v4, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->L$2:Ljava/lang/Object;

    iput-object v12, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->L$3:Ljava/lang/Object;

    iput v15, v14, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$getLandingEvents$1;->label:I

    const/4 v8, 0x4

    move/from16 p1, v5

    move-object/from16 p2, v6

    move/from16 p6, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v14

    invoke-static/range {p1 .. p6}, Lpb2/b;->e(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_d

    :goto_6
    return-object v2

    :cond_d
    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object v6, v7

    move-object v2, v12

    :goto_7
    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v7, v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v7, :cond_e

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;

    goto :goto_8

    :cond_e
    instance-of v5, v5, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v5, :cond_13

    new-instance v5, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v5, v7}, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;-><init>(Ljava/util/List;)V

    :goto_8
    iget-object v7, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->eventKindGroups:Ljava/util/List;

    invoke-static {v5, v2, v7}, Lorg/slf4j/helpers/m;->k(Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;Ljava/util/Map;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v9

    sget-object v10, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v1, :cond_11

    if-ne v9, v15, :cond_10

    invoke-direct {v6, v8, v2, v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->createLeagueEvent(Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;Ljava/util/Map;Ljava/lang/Boolean;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    move-result-object v8

    goto :goto_a

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    invoke-direct {v6, v8, v2, v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->createMatchEvent(Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;Ljava/util/Map;Ljava/lang/Boolean;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    move-result-object v8

    :goto_a
    if-eqz v8, :cond_f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    new-instance v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;->getHasMore()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v1, v7, v2, v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;-><init>(Ljava/util/List;Ljava/util/Map;Z)V

    return-object v1

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method private static final getLandingEvents$lambda$40(Lco/mona/android/core/data/model/apiResponse/Response;)Z
    .locals 0

    instance-of p0, p0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    return p0
.end method

.method private final getLandingEventsIfNeeded(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/util/List;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/GameStatus;->SCHEDULED:Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/GameStatus;->IN_PROGRESS:Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    filled-new-array {v0, v1}, [Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "LIVE"

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    const-string v2, "ALL"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;->MATCH:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p3

    move-wide v4, p4

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getLandingEvents(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;

    const/4 p1, 0x7

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 p6, p1

    move-object/from16 p7, p3

    move-object p3, v0

    move-object p4, v1

    move/from16 p5, v2

    invoke-direct/range {p2 .. p7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;-><init>(Ljava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p3

    move-wide v4, p4

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getLandingEvents(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p2, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;

    const/4 p1, 0x7

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 p6, p1

    move-object/from16 p7, p3

    move-object p3, v0

    move-object p4, v1

    move/from16 p5, v2

    invoke-direct/range {p2 .. p7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;-><init>(Ljava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;->MATCH:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v7, v0

    goto :goto_0

    :cond_5
    move-object v7, p2

    :goto_0
    if-eqz p1, :cond_6

    move-object v8, p2

    goto :goto_1

    :cond_6
    move-object v8, v9

    :goto_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move-wide v3, p4

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getLandingEvents(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;->LEAGUE:Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p3

    move-wide v4, p4

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->getLandingEvents(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p2, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;

    const/4 p1, 0x7

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 p6, p1

    move-object/from16 p7, p3

    move-object p3, v0

    move-object p4, v1

    move/from16 p5, v2

    invoke-direct/range {p2 .. p7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LandingEvents;-><init>(Ljava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method

.method private final getLastEventId(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getTrendingMatchEventOrder()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getPinnedEventOrder()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getMatchEventOrder()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getLeagueEventOrder()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private final hasMore(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;)Z
    .locals 1

    sget-object v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getHasMoreTrendingMatchEvents()Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getHasMorePinnedEvents()Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getHasMoreMatchEvents()Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getHasMoreLeagueEvents()Z

    move-result p1

    return p1
.end method

.method public static synthetic invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-wide/16 p3, 0x3

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    new-instance p5, Lco/mona/android/features/prediction_market/impl/domain/usecase/a;

    const/4 p3, 0x1

    invoke-direct {p5, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/a;-><init>(I)V

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->invoke(ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;JLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final startContractUpdates(Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Llg3/a;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$startContractUpdates$2;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$startContractUpdates$2;-><init>(Llg3/a;Ljava/util/Set;Ljava/util/Set;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p6}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final toUiModel(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;
    .locals 11

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getPinnedEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getPinnedEventsById()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getLeagueEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getLeagueEventsById()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    if-eqz v1, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getMatchEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getMatchEventsById()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    if-eqz v1, :cond_4

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getTrendingMatchEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getTrendingMatchEventsById()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    if-eqz v1, :cond_6

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getEventKindGroups()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getHasMorePinnedEvents()Z

    move-result v7

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getHasMoreLeagueEvents()Z

    move-result v8

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getHasMoreMatchEvents()Z

    move-result v9

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getHasMoreTrendingMatchEvents()Z

    move-result v10

    new-instance v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    invoke-direct/range {v1 .. v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    return-object v1
.end method

.method private final updateContractInState(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;
    .locals 2

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->updateLeagueEvent(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->updateMatchEvent(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    move-result-object p1

    return-object p1
.end method

.method private final updateLeagueEvent(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;
    .locals 22

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getLeagueEventsById()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    const/16 v2, 0xa

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getContracts()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContractKt;->toEventContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v4

    :cond_0
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v17, 0x7fbf

    const/16 v18, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v0, v19

    invoke-static/range {v1 .. v18}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    move-result-object v1

    goto :goto_1

    :cond_2
    move v0, v2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getPinnedEventsById()Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;

    if-eqz v2, :cond_6

    instance-of v3, v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    if-eqz v3, :cond_5

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getContracts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContractKt;->toEventContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v2

    :cond_3
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v20, 0x7fbf

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getLeagueEventsById()Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v5, v1

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getLeagueEventsById()Ljava/util/Map;

    move-result-object v1

    goto :goto_4

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getPinnedEventsById()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    move-object v3, v0

    goto :goto_9

    :cond_a
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getPinnedEventsById()Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :goto_9
    const/16 v17, 0x3ffa

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v18}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZZZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    move-result-object v0

    return-object v0
.end method

.method private final updateMatchEvent(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;
    .locals 51

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getMatchEventsById()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    const/16 v2, 0xa

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getContracts()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContractKt;->toMatchContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    move-result-object v5

    :cond_0
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v23, 0x1fbfff

    const/16 v24, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v5, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v0, v25

    invoke-static/range {v1 .. v24}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;ZZZZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    move-result-object v1

    goto :goto_1

    :cond_2
    move v0, v2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getTrendingMatchEventsById()Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    if-eqz v27, :cond_5

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getContracts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContractKt;->toMatchContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    move-result-object v4

    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const v49, 0x1fbfff

    const/16 v50, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v42, v3

    invoke-static/range {v27 .. v50}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;ZZZZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getPinnedEventsById()Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;

    if-eqz v3, :cond_9

    instance-of v4, v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    if-eqz v4, :cond_8

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getContracts()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContractKt;->toMatchContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    move-result-object v3

    :cond_6
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const v27, 0x1fbfff

    const/16 v28, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v5 .. v28}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;ZZZZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-eqz v1, :cond_b

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getMatchEventsById()Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    move-object v8, v1

    goto :goto_8

    :cond_b
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getMatchEventsById()Ljava/util/Map;

    move-result-object v1

    goto :goto_6

    :goto_8
    if-eqz v2, :cond_d

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getTrendingMatchEventsById()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_a

    :cond_c
    :goto_9
    move-object v10, v1

    goto :goto_b

    :cond_d
    :goto_a
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getTrendingMatchEventsById()Ljava/util/Map;

    move-result-object v1

    goto :goto_9

    :goto_b
    if-eqz v0, :cond_f

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getPinnedEventsById()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_d

    :cond_e
    :goto_c
    move-object v4, v0

    goto :goto_e

    :cond_f
    :goto_d
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getPinnedEventsById()Ljava/util/Map;

    move-result-object v0

    goto :goto_c

    :goto_e
    const/16 v18, 0x3fae

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v19}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZZZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;JLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
    .locals 8
    .param p2    # Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2;

    const/4 v7, 0x0

    move-object v2, p0

    move v1, p1

    move-object v3, p2

    move-wide v5, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2;-><init>(ZLco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method public final loadNextPage(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;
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
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->_loadMoreTriggered:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
