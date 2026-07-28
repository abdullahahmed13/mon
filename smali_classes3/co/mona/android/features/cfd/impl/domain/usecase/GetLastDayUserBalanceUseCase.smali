.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;",
        "",
        "Li10/a;",
        "userRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Li10/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;",
        "cache",
        "",
        "currentTime",
        "",
        "isValidCache",
        "(Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;J)Z",
        "",
        "subAccountId",
        "Ljava/math/BigDecimal;",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "result",
        "",
        "setCache",
        "(Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;)V",
        "Li10/a;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ONE_DAY:I = 0x5265c00


# instance fields
.field private cache:Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Li10/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Li10/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Li10/a;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->userRepository:Li10/a;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getCache$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;)Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->cache:Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;)Li10/a;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->userRepository:Li10/a;

    return-object p0
.end method

.method private final isValidCache(Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;J)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult$Success;

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult$Success;->getEntity()Lco/mona/android/feature/exchange/user/data/entity/UserBalanceHistoryEntity;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceHistoryEntity;->getRecords()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult$Success;->getEntity()Lco/mona/android/feature/exchange/user/data/entity/UserBalanceHistoryEntity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceHistoryEntity;->getRecords()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceHistoryRecord;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceHistoryRecord;->getTimestamp()J

    move-result-wide v1

    const p1, 0x5265c00

    int-to-long v3, p1

    add-long/2addr v1, v3

    cmp-long p1, v1, p2

    if-lez p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method public static synthetic isValidCache$default(Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->isValidCache(Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;J)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
            "Ljava/math/BigDecimal;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase$invoke$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setCache(Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->cache:Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult;

    return-void
.end method
