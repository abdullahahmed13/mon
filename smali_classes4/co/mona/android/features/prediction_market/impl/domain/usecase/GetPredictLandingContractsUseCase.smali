.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$Companion;,
        Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;,
        Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 m2\u00020\u0001:\u0002nmB?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JX\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0086\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u001cH\u0086@\u00a2\u0006\u0004\u0008\"\u0010#JJ\u0010&\u001a\u00020%2\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0008\u0010$\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0014H\u0082@\u00a2\u0006\u0004\u0008&\u0010\'JV\u00100\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020%2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00150)2\u0006\u0010,\u001a\u00020+2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u001c\u0010/\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0.\u0012\u0006\u0012\u0004\u0018\u00010\u00010-H\u0082@\u00a2\u0006\u0004\u00080\u00101J<\u00104\u001a\u00020\u001c2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u0015022\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00150)2\u0006\u0010,\u001a\u00020+2\u0006\u0010\u001a\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0004\u00084\u00105J\u001f\u00109\u001a\u00020%2\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020%H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010;\u001a\u00020%2\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008;\u0010:J]\u0010E\u001a\u0004\u0018\u00010D2\u0006\u0010=\u001a\u00020<2\u0012\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020?0>2\u0012\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020A0>2\u001a\u0010C\u001a\u0016\u0012\u0004\u0012\u00020\u0015\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00140>H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ#\u0010I\u001a\u0008\u0012\u0004\u0012\u00020G0\u00142\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0\u0014H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010M\u001a\u00020L2\u0006\u0010K\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ^\u0010V\u001a\u00020\u001f2\u0006\u0010P\u001a\u00020O2\u0012\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020?0>2\u0012\u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020A0>2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020S0\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010U\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0013\u0010Z\u001a\u00020\u001f*\u00020%H\u0002\u00a2\u0006\u0004\u0008Z\u0010[R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\\R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010]R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010^R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010_R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010`R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010aR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010bR\u001c\u0010d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010%0c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001a\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u001c0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u0015028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u001e\u0010k\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010l\u00a8\u0006o"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;",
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
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;",
        "getEventDurationsUseCase",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;Lco/mona/android/core/data/ErrorHandler;)V",
        "",
        "forceUpdate",
        "",
        "",
        "selectedEventKinds",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
        "selectedDurationList",
        "",
        "retries",
        "Lkotlin/Function0;",
        "",
        "onResetContract",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;",
        "invoke",
        "(ZLjava/util/List;Ljava/util/List;JLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;",
        "loadNextPage",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startingAfter",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;",
        "createInitialState",
        "(ZLjava/util/List;Ljava/lang/String;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "newEvents",
        "",
        "subscribedIds",
        "Llg3/a;",
        "subscriptionMutex",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "onAppended",
        "appendEvents",
        "(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "newEventIds",
        "startContractUpdates",
        "(Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;",
        "update",
        "currentState",
        "updateContractInState",
        "(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;",
        "updateLeagueEvent",
        "Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;",
        "contractResponse",
        "",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
        "leagueEventEvents",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;",
        "eventKinds",
        "eventKindDurationMap",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;",
        "createLeagueEvent",
        "(Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
        "activeContracts",
        "getClosestTo50PercentContracts",
        "(Ljava/util/List;)Ljava/util/List;",
        "eventEntity",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;",
        "calculateCountDownType",
        "(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;",
        "Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;",
        "contractsResponse",
        "eventMap",
        "eventKindsMap",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
        "eventKindGroups",
        "hasMore",
        "createLandingContracts",
        "(Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "emptyPredictLandingEventContracts",
        "()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;",
        "toUiModel",
        "(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_internalState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_loadMoreTriggered",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "currentEventKinds",
        "Ljava/util/Set;",
        "currentDurationList",
        "Ljava/util/List;",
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

.field public static final Companion:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$Companion;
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

.field private currentDurationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;"
        }
    .end annotation
.end field

.field private currentEventKinds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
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

.field private final getEventDurationsUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;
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

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->Companion:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;Lco/mona/android/core/data/ErrorHandler;)V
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
    .param p6    # Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getEventsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getContractsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getEventKindsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getEventKindGroupsUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;

    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getCountdownTypeUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;

    iput-object p6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getEventDurationsUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;

    iput-object p7, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->_internalState:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->_loadMoreTriggered:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->currentEventKinds:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->invoke$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$appendEvents(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->appendEvents(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createInitialState(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLjava/util/List;Ljava/lang/String;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->createInitialState(ZLjava/util/List;Ljava/lang/String;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createLandingContracts(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->createLandingContracts(Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$emptyPredictLandingEventContracts(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->emptyPredictLandingEventContracts()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentDurationList$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->currentDurationList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCurrentEventKinds$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->currentEventKinds:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getGetContractsUseCase$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getContractsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetEventDurationsUseCase$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getEventDurationsUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetEventKindGroupsUseCase$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getEventKindGroupsUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetEventKindsUseCase$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getEventKindsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetEventsUseCase$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getEventsUseCase:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;

    return-object p0
.end method

.method public static final synthetic access$get_internalState$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->_internalState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_loadMoreTriggered$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->_loadMoreTriggered:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$setCurrentEventKinds$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->currentEventKinds:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$startContractUpdates(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->startContractUpdates(Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toUiModel(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->toUiModel(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateContractInState(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->updateContractInState(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    move-result-object p0

    return-object p0
.end method

.method private final appendEvents(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;",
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

    move-object/from16 v0, p7

    instance-of v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;

    iget v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->label:I

    :goto_0
    move-object v15, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v7, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->J$0:J

    iget-object v3, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->L$3:Ljava/lang/Object;

    check-cast v3, Llg3/a;

    iget-object v5, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v9, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    iget-object v10, v15, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v5

    move-wide v5, v7

    move-object v8, v2

    move-object v2, v15

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->_internalState:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    if-nez v16, :cond_4

    move-object v7, v0

    iget-object v0, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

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

    move-object/from16 p7, v15

    move-object/from16 v15, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v6, 0x0

    :goto_3
    move-object/from16 v9, v26

    goto/16 :goto_5

    :cond_4
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 p7, v15

    move-object v15, v0

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getLeagueEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getLeagueEventOrder()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getLeagueEventsById()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getLeagueEventsById()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getLeagueEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getEventKindDurationMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getEventKindDurationMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getHasMore()Z

    move-result v22

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x10

    invoke-static/range {v16 .. v24}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    move-result-object v6

    goto :goto_3

    :goto_5
    invoke-interface {v15, v9, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v2, p7

    iput-object v1, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->L$1:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->L$2:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->L$3:Ljava/lang/Object;

    move-wide/from16 v5, p4

    iput-wide v5, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->J$0:J

    const/4 v13, 0x1

    iput v13, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->label:I

    move-object/from16 v7, p6

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v25

    if-ne v7, v8, :cond_7

    goto :goto_7

    :cond_7
    move-object v9, v0

    move-object v10, v1

    :goto_6
    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v14, 0x0

    iput-object v14, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->L$3:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$appendEvents$1;->label:I

    move-object/from16 p2, v0

    move-object/from16 p7, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move-object/from16 p1, v10

    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->startContractUpdates(Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :goto_7
    return-object v8

    :cond_8
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object v0, v15

    move-object/from16 v2, v25

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v15, p7

    goto/16 :goto_2
.end method

.method public static synthetic appendEvents$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x3

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->appendEvents(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final calculateCountDownType(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;
    .locals 10

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getCountdownTypeUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getLiveCoverage()Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventTimeConfirmed()Z

    move-result v4

    const/16 v8, 0x50

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;->invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/time/Instant;ZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object p1

    return-object p1
.end method

.method private final createInitialState(ZLjava/util/List;Ljava/lang/String;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;

    const/4 v8, 0x0

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v7, p3

    move-wide v1, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;-><init>(JLco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p7

    invoke-static {v0, p1}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic createInitialState$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLjava/util/List;Ljava/lang/String;JLjava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x3

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->createInitialState(ZLjava/util/List;Ljava/lang/String;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createLandingContracts(Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p7

    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;

    iget v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;

    invoke-direct {v2, p0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean p1, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->Z$0:Z

    iget-object p2, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object v0, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;

    iget-object v2, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p2

    move-object v8, v3

    move-object p2, v4

    move-object v3, v2

    move-object v2, v1

    move v1, p1

    move-object p1, v5

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "FINANCIALS"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "CRYPTO"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_4
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getEventKinds()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v1, v6}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$eventKindDurationMap$1;

    const/4 v12, 0x0

    move-object v10, p0

    move-object/from16 v8, p3

    move/from16 v11, p5

    invoke-direct/range {v7 .. v12}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$eventKindDurationMap$1;-><init>(Ljava/util/Map;Ljava/util/Set;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLkotlin/coroutines/Continuation;)V

    iput-object p0, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->L$0:Ljava/lang/Object;

    iput-object p1, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->L$1:Ljava/lang/Object;

    iput-object p2, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->L$5:Ljava/lang/Object;

    move/from16 v1, p6

    iput-boolean v1, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->Z$0:Z

    iput v5, v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createLandingContracts$1;->label:I

    invoke-static {v7, v2}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    move-object v3, p0

    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1, p2, v0}, Lorg/slf4j/helpers/m;->k(Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;Ljava/util/Map;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventKind()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getDuration()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getDuration()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventKind()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-static {v6, v0}, Landroidx/compose/material3/b3;->s(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_b
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getDuration()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;

    invoke-direct {v3, v5, p2, v8, v2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->createLeagueEvent(Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;

    invoke-direct {p1, v0, v2, v4, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object p1
.end method

.method private final createLeagueEvent(Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;>;)",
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
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventKind()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object/from16 v5, p4

    goto :goto_1

    :cond_1
    move-object v4, v2

    goto :goto_0

    :goto_1
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_5

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;->getDuration()I

    move-result v6

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getDuration()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_2

    goto :goto_3

    :cond_4
    move-object v5, v2

    :goto_3
    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_4

    :cond_5
    move-object/from16 v19, v2

    :goto_4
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

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    invoke-static {v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContractKt;->toEventContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    move-result-object v7

    sget-object v8, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    if-ne v7, v8, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    if-eqz v19, :cond_9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    invoke-direct {v0, v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getClosestTo50PercentContracts(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :goto_7
    move-object v12, v5

    goto :goto_8

    :cond_9
    const/4 v5, 0x2

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :goto_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-interface {v12, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->calculateCountDownType(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object v4

    iget-object v5, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->getCountdownTypeUseCase:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v21

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getCloseDate()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->isRecurringFinancial()Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    :goto_a
    move/from16 v24, v6

    goto :goto_b

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getCloseTimeConfirmed()Z

    move-result v6

    goto :goto_a

    :goto_b
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x50

    const/16 v29, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v29}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;->invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetCountdownTypeUseCase;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/time/Instant;ZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getEventId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventTimeConfirmed()Z

    move-result v8

    const/4 v9, 0x0

    invoke-static {v5, v8, v4, v9}, Liv1/a;->a(Ljava/lang/String;ZLco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventKind()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_d

    :cond_d
    :goto_c
    move-object v10, v3

    goto :goto_e

    :cond_e
    :goto_d
    const-string v3, ""

    goto :goto_c

    :goto_e
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getLandingBanner()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventDate()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getCloseTimeConfirmed()Z

    move-result v17

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getDisplayCloseDate()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_f

    goto :goto_f

    :cond_f
    move-object v3, v2

    :goto_f
    if-nez v3, :cond_11

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getCloseDate()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getCloseTimeConfirmed()Z

    move-result v2

    invoke-static {v3, v2, v14, v9}, Liv1/a;->a(Ljava/lang/String;ZLco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Z)Ljava/lang/String;

    move-result-object v2

    :cond_10
    move-object/from16 v18, v2

    goto :goto_10

    :cond_11
    move-object/from16 v18, v3

    :goto_10
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->isPinned()Z

    move-result v20

    new-instance v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    move-object v9, v4

    invoke-direct/range {v5 .. v20}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-object v5
.end method

.method private final emptyPredictLandingEventContracts()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;
    .locals 4

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v2, v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method private final getClosestTo50PercentContracts(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            ">;)",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getChance()Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    const/high16 v6, 0x42480000    # 50.0f

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getChanceNo()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_1

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$getClosestTo50PercentContracts$$inlined$sortedBy$1;

    invoke-direct {v2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$getClosestTo50PercentContracts$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLjava/util/List;Ljava/util/List;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const-wide/16 p4, 0x3

    :cond_1
    move-wide v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    new-instance p6, Lco/mona/android/features/prediction_market/impl/domain/usecase/a;

    const/4 p3, 0x0

    invoke-direct {p6, p3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/a;-><init>(I)V

    :cond_2
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->invoke(ZLjava/util/List;Ljava/util/List;JLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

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

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;-><init>(Llg3/a;Ljava/util/Set;Ljava/util/Set;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p6}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final toUiModel(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;
    .locals 4

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getLeagueEventOrder()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getLeagueEventsById()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getEventKindDurationMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getActiveDurationIdsByEventKind()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getHasMore()Z

    move-result p1

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;

    invoke-direct {v3, v1, v0, v2, p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v3
.end method

.method private final updateContractInState(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;
    .locals 2

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->updateLeagueEvent(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    return-object p2
.end method

.method private final updateLeagueEvent(Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;
    .locals 19

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getLeagueEventsById()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    if-nez v1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getContracts()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getContract()Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContractKt;->toEventContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v2

    :cond_1
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v17, 0x7fbf

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getLeagueEventsById()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;->getEventId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/collections/y;->g(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v4 .. v12}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->copy$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(ZLjava/util/List;Ljava/util/List;JLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
    .locals 9
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;

    const/4 v8, 0x0

    move-object v3, p0

    move v2, p1

    move-object v1, p2

    move-object v4, p3

    move-wide v6, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;-><init>(Ljava/util/List;ZLco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/List;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method public final loadNextPage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->_loadMoreTriggered:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method
