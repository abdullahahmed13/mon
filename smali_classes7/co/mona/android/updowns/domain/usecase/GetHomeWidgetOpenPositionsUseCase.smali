.class public final Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ0\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u00142\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u0086B\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001cR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001dR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;",
        "",
        "Lco/mona/android/updowns/api/usecase/a;",
        "getAvailableCoinUseCase",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "appConfigRepository",
        "Lrb2/d;",
        "getOpenPositionsUseCase",
        "Lrb2/k;",
        "getUserDetailUseCase",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "<init>",
        "(Lco/mona/android/updowns/api/usecase/a;Lco/mona/android/core/data/repository/AppConfigRepository;Lrb2/d;Lrb2/k;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Lco/mona/android/nadex/data/model/PredictionMarketProduct;",
        "product",
        "",
        "simulated",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lco/mona/android/nadex/data/model/entity/PositionDetail;",
        "invoke",
        "(Lco/mona/android/nadex/data/model/PredictionMarketProduct;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/updowns/api/usecase/a;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "Lrb2/d;",
        "Lrb2/k;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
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

.field public static final Companion:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPEN_POSITION_LIMIT:I = 0x5


# instance fields
.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAvailableCoinUseCase:Lco/mona/android/updowns/api/usecase/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getOpenPositionsUseCase:Lrb2/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserDetailUseCase:Lrb2/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->Companion:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/updowns/api/usecase/a;Lco/mona/android/core/data/repository/AppConfigRepository;Lrb2/d;Lrb2/k;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/updowns/api/usecase/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrb2/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrb2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->getAvailableCoinUseCase:Lco/mona/android/updowns/api/usecase/a;

    .line 3
    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    .line 4
    iput-object p3, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->getOpenPositionsUseCase:Lrb2/d;

    .line 5
    iput-object p4, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->getUserDetailUseCase:Lrb2/k;

    .line 6
    iput-object p5, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    .line 7
    iput-object p6, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/updowns/api/usecase/a;Lco/mona/android/core/data/repository/AppConfigRepository;Lrb2/d;Lrb2/k;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 8
    sget-object p6, Lag3/s0;->a:Lag3/s0;

    .line 9
    sget-object p6, Ljg3/e;->c:Ljg3/e;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;-><init>(Lco/mona/android/updowns/api/usecase/a;Lco/mona/android/core/data/repository/AppConfigRepository;Lrb2/d;Lrb2/k;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic access$getAppConfigRepository$p(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;)Lco/mona/android/core/data/repository/AppConfigRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getGetAvailableCoinUseCase$p(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;)Lco/mona/android/updowns/api/usecase/a;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->getAvailableCoinUseCase:Lco/mona/android/updowns/api/usecase/a;

    return-object p0
.end method

.method public static final synthetic access$getGetOpenPositionsUseCase$p(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;)Lrb2/d;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->getOpenPositionsUseCase:Lrb2/d;

    return-object p0
.end method

.method public static final synthetic access$getGetUserDetailUseCase$p(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;)Lrb2/k;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->getUserDetailUseCase:Lrb2/k;

    return-object p0
.end method

.method public static synthetic invoke$default(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;Lco/mona/android/nadex/data/model/PredictionMarketProduct;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->invoke(Lco/mona/android/nadex/data/model/PredictionMarketProduct;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Lco/mona/android/nadex/data/model/PredictionMarketProduct;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/PredictionMarketProduct;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/PositionDetail;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase$invoke$2;-><init>(Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;ZLco/mona/android/nadex/data/model/PredictionMarketProduct;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
