.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JA\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e2\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;",
        "orderRepository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "subAccountUuid",
        "instrumentName",
        "",
        "startTime",
        "endTime",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/String;JJ)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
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

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_DAY_RANGE:I = 0x1e


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderRepository:Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;->Companion:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;->orderRepository:Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static synthetic invoke$default(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    sget-object p2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;->Companion:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase$Companion;->getDefaultFromDateNano()J

    move-result-wide p3

    :cond_1
    move-wide v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    sget-object p2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;->Companion:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase$Companion;->getDefaultToDateNano()J

    move-result-wide p5

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;JJ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;JJ)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;->orderRepository:Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->getOrderHistoryPaging(Ljava/lang/String;Ljava/lang/String;JJ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase$invoke$$inlined$map$1;

    invoke-direct {p2, p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderHistoryUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
