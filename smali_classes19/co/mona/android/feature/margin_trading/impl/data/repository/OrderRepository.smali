.class public final Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 /2\u00020\u0001:\u0001/B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J$\u0010\u0013\u001a\u00020\u00122\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0011\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J=\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u001a0\u00192\u0006\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\"R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010#R.\u0010(\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0&0%0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R1\u0010+\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0&0%0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;",
        "orderRestDataSource",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "defaultDispatcher",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V",
        "Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;",
        "dataHolder",
        "",
        "subAccountUuid",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult;",
        "createOrder",
        "(Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "orderId",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail;",
        "getOrderDetail",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "instrumentName",
        "",
        "startTime",
        "endTime",
        "Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;",
        "getOrderHistoryPaging",
        "(Ljava/lang/String;Ljava/lang/String;JJ)Lkotlinx/coroutines/flow/Flow;",
        "",
        "clearCache",
        "()V",
        "Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;",
        "_openOrdersCache",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "openOrdersCache",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getOpenOrdersCache",
        "()Lkotlinx/coroutines/flow/StateFlow;",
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

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _openOrdersCache:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final openOrdersCache:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderRestDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->Companion:Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->orderRestDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->_openOrdersCache:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->openOrdersCache:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Ljava/lang/String;Ljava/lang/String;JJ)Landroidx/paging/n4;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->getOrderHistoryPaging$lambda$0(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Ljava/lang/String;Ljava/lang/String;JJ)Landroidx/paging/n4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOrderHistoryPaging$lambda$1$toEntity(Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->getOrderHistoryPaging$lambda$1$toEntity(Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOrderRestDataSource$p(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;)Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->orderRestDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;

    return-object p0
.end method

.method public static synthetic getOrderDetail$default(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->getOrderDetail(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getOrderHistoryPaging$default(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    and-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->getOrderHistoryPaging(Ljava/lang/String;Ljava/lang/String;JJ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final getOrderHistoryPaging$lambda$0(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Ljava/lang/String;Ljava/lang/String;JJ)Landroidx/paging/n4;
    .locals 9

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->orderRestDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-direct {v0, v1, p0, v2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;-><init>(Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;)V

    return-object v0
.end method

.method private static final synthetic getOrderHistoryPaging$lambda$1$toEntity(Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntityKt;->toEntity(Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderHistoryEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearCache()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->_openOrdersCache:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final createOrder(Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->orderRestDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;->createOrder(Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getOpenOrdersCache()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->openOrdersCache:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getOrderDetail(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getOrderHistoryPaging(Ljava/lang/String;Ljava/lang/String;JJ)Lkotlinx/coroutines/flow/Flow;
    .locals 12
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

    new-instance v0, Landroidx/paging/i3;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0x32

    invoke-direct {v0, v1, v2, v1, v3}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v4, Lco/mona/android/feature/margin_trading/impl/data/repository/a;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-wide v8, p3

    move-wide/from16 v10, p5

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/margin_trading/impl/data/repository/a;-><init>(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Ljava/lang/String;Ljava/lang/String;JJ)V

    new-instance p1, Landroidx/paging/z1;

    new-instance p2, Landroidx/paging/g3;

    const/4 v1, 0x0

    invoke-direct {p2, v4, v1}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, p2, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    new-instance p2, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderHistoryPaging$$inlined$map$1;

    iget-object p1, p1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p2, p1}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderHistoryPaging$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object p2
.end method
