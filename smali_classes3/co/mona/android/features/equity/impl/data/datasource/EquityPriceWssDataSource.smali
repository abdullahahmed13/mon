.class public final Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;
.super Lb02/i;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 \'2\u00020\u0001:\u0001\'B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0017\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u001e\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0018H\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001e\u0010\u001e\u001a\u00020\u001a2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001dH\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u001aH\u0086@\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u001a\u0010#\u001a\u00020\u000f8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;",
        "Lb02/i;",
        "Lco/mona/android/features/equity/impl/data/service/EquityWssService;",
        "wssService",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/features/equity/impl/data/service/EquityWssService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V",
        "Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;",
        "update",
        "Lkotlin/Pair;",
        "",
        "Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;",
        "mapUpdateToEntity",
        "(Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;)Lkotlin/Pair;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tinder/scarlet/o0;",
        "observeWebSocketEvent",
        "()Lkotlinx/coroutines/flow/Flow;",
        "observePriceUpdates",
        "",
        "subjects",
        "",
        "subscribe",
        "(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "unsubscribe",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unsubscribeAll",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/equity/impl/data/service/EquityWssService;",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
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

.field public static final Companion:Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "EquityPriceWssDataSource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wssService:Lco/mona/android/features/equity/impl/data/service/EquityWssService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->Companion:Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/impl/data/service/EquityWssService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/impl/data/service/EquityWssService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p3, p4, p2}, Lb02/i;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->wssService:Lco/mona/android/features/equity/impl/data/service/EquityWssService;

    const-string p1, "EquityPriceWssDataSource"

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->tag:Ljava/lang/String;

    invoke-virtual {p0}, Lb02/i;->initConnectionStateTracking()V

    invoke-virtual {p0}, Lb02/i;->initQueue()V

    return-void
.end method

.method public static final synthetic access$enqueue(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb02/i;->enqueue(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$generateMessageId(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lb02/i;->generateMessageId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWssService$p(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;)Lco/mona/android/features/equity/impl/data/service/EquityWssService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->wssService:Lco/mona/android/features/equity/impl/data/service/EquityWssService;

    return-object p0
.end method

.method public static final synthetic access$mapUpdateToEntity(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->mapUpdateToEntity(Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$waitUntilConnected(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lb02/i;->waitUntilConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final mapUpdateToEntity(Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->getSubject()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceUpdateResponse;->getMessage()Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;->getPrice()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/response/EquityWssPriceMessage;->getTimestamp()Ljava/lang/Long;

    move-result-object p1

    :try_start_0
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 p1, 0x3e8

    int-to-long v5, p1

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    move-object p1, v1

    goto :goto_1

    :goto_0
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_1
    nop

    instance-of v3, p1, Lkotlin/Result$Failure;

    if-eqz v3, :cond_4

    move-object p1, v1

    :cond_4
    check-cast p1, Ljava/time/Instant;

    if-nez p1, :cond_5

    return-object v1

    :cond_5
    new-instance v1, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    sget-object v4, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v3, v2, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-direct {v1, v0, v2, p1}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/time/Instant;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final observePriceUpdates()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->wssService:Lco/mona/android/features/equity/impl/data/service/EquityWssService;

    invoke-interface {v0}, Lco/mona/android/features/equity/impl/data/service/EquityWssService;->observePriceUpdate()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$observePriceUpdates$$inlined$filter$1;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$observePriceUpdates$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$observePriceUpdates$$inlined$mapNotNull$1;

    invoke-direct {v0, v1, p0}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$observePriceUpdates$$inlined$mapNotNull$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;)V

    const/4 v1, 0x2

    const/4 v2, -0x1

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public observeWebSocketEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tinder/scarlet/o0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->wssService:Lco/mona/android/features/equity/impl/data/service/EquityWssService;

    invoke-interface {v0}, Lco/mona/android/features/equity/impl/data/service/EquityWssService;->observeWebSocketEvent()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/Set;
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
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lb02/i;->getDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;-><init>(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final unsubscribe(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lb02/i;->getDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribe$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribe$2;-><init>(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final unsubscribeAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;-><init>(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;->label:I

    invoke-virtual {p0, v0}, Lb02/i;->waitUntilConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    new-instance v4, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;

    invoke-virtual {v2}, Lb02/i;->generateMessageId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v7, v6

    const-string/jumbo v6, "unsubscribe_all"

    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;J)V

    new-instance p1, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$2;

    const/4 v5, 0x0

    invoke-direct {p1, v2, v4, v5}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$2;-><init>(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$unsubscribeAll$1;->label:I

    invoke-virtual {v2, p1, v0}, Lb02/i;->enqueue(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
