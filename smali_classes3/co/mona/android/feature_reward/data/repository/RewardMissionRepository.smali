.class public final Lco/mona/android/feature_reward/data/repository/RewardMissionRepository;
.super Lee/n1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u001a\u0010\u0005\u001a\u00020\u00048\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0007\u001a\u00020\u00068\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/repository/RewardMissionRepository;",
        "Lee/n1;",
        "Lco/mona/android/feature_reward/data/service/RewardMissionService;",
        "service",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "defaultDispatcher",
        "<init>",
        "(Lco/mona/android/feature_reward/data/service/RewardMissionService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "missionId",
        "Lco/mona/android/feature_reward/data/response/MissionCompletionResponse;",
        "postCompleteEasterEggMission",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_reward/data/response/MissionClaimResponse;",
        "postClaimEasterEggMission",
        "Lco/mona/android/feature_reward/data/service/RewardMissionService;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "getErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "getDefaultDispatcher",
        "()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "feature_reward_prodRelease"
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
.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/feature_reward/data/service/RewardMissionService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/service/RewardMissionService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_reward/data/service/RewardMissionService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p2, p3}, Lee/n1;-><init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardMissionRepository;->service:Lco/mona/android/feature_reward/data/service/RewardMissionService;

    iput-object p2, p0, Lco/mona/android/feature_reward/data/repository/RewardMissionRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/feature_reward/data/repository/RewardMissionRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardMissionRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method public getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardMissionRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final postClaimEasterEggMission(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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
            "Lco/mona/android/feature_reward/data/response/MissionClaimResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardMissionRepository;->service:Lco/mona/android/feature_reward/data/service/RewardMissionService;

    new-instance v1, Lco/mona/android/feature_reward/data/request/MissionRequest;

    invoke-direct {v1, p1}, Lco/mona/android/feature_reward/data/request/MissionRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, p2}, Lco/mona/android/feature_reward/data/service/RewardMissionService;->postClaimEasterEggMission(Lco/mona/android/feature_reward/data/request/MissionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final postCompleteEasterEggMission(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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
            "Lco/mona/android/feature_reward/data/response/MissionCompletionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardMissionRepository;->service:Lco/mona/android/feature_reward/data/service/RewardMissionService;

    new-instance v1, Lco/mona/android/feature_reward/data/request/MissionRequest;

    invoke-direct {v1, p1}, Lco/mona/android/feature_reward/data/request/MissionRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, p2}, Lco/mona/android/feature_reward/data/service/RewardMissionService;->postCompleteEasterEggMission(Lco/mona/android/feature_reward/data/request/MissionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
