.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001 B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u0008\u0010\u001c\u001a\u00020\u0016H\u0002J\u001e\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010\u001bJ0\u0010\u001e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00120\u00100\u001f2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0002\u0010\u001bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u000e\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00120\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;",
        "",
        "cfdRepository",
        "Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;",
        "gson",
        "Lcom/google/gson/Gson;",
        "dispatchers",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;Lcom/google/gson/Gson;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "retryCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "getLivePriceJob",
        "Lco/mona/android/core/data/utils/ConflatedJob;",
        "livePricesFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;",
        "",
        "fallbackPriceEntry",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
        "startConnection",
        "",
        "currencyId",
        "",
        "sample",
        "",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancel",
        "fetchLivePrice",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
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

.field public static final Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RETRY_COUNT:I = 0x3


# instance fields
.field private final cfdRepository:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fallbackPriceEntry:Lco/mona/android/core/data/model/apiResponse/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getLivePriceJob:Lco/mona/android/core/data/utils/ConflatedJob;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final livePricesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final retryCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;Lcom/google/gson/Gson;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 12
    .param p1    # Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->cfdRepository:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->gson:Lcom/google/gson/Gson;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->getLivePriceJob:Lco/mona/android/core/data/utils/ConflatedJob;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->livePricesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    new-instance v1, Ljava/math/BigDecimal;

    const-string p2, "0"

    invoke-direct {v1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->fallbackPriceEntry:Lco/mona/android/core/data/model/apiResponse/Response;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;Lco/mona/android/core/data/model/apiResponse/Response;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->startConnection$lambda$0(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;Lco/mona/android/core/data/model/apiResponse/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cancel(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->cancel()V

    return-void
.end method

.method public static final synthetic access$fetchLivePrice(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->fetchLivePrice(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFallbackPriceEntry$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;)Lco/mona/android/core/data/model/apiResponse/Response;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->fallbackPriceEntry:Lco/mona/android/core/data/model/apiResponse/Response;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getLivePricesFlow$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->livePricesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$startConnection(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->startConnection(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->startConnection$lambda$1(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final cancel()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->getLivePriceJob:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method private final fetchLivePrice(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->getLivePriceJob:Lco/mona/android/core/data/utils/ConflatedJob;

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$fetchLivePrice$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$fetchLivePrice$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {p4, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final startConnection(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->cfdRepository:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    new-instance v8, Lco/mona/android/features/cfd/impl/domain/usecase/b;

    const/4 v0, 0x2

    invoke-direct {v8, p0, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$startConnection$3;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$startConnection$3;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    move v2, v7

    new-instance v7, Lco/mona/android/features/cfd/impl/domain/usecase/a;

    const/4 v1, 0x0

    invoke-direct {v7, p0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/a;-><init>(Ljava/lang/Object;I)V

    move-object v1, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, p1

    move-object v5, v8

    move-object v8, p4

    invoke-interface/range {v0 .. v8}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;->getLivePricesByCurrencyId(Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final startConnection$lambda$0(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;Lco/mona/android/core/data/model/apiResponse/Response;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->retryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->livePricesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startConnection$lambda$1(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
