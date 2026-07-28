.class public final Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/updowns/api/usecase/h;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;",
        "Lco/mona/android/updowns/api/usecase/h;",
        "Lco/mona/android/updowns/data/repository/KnockOutRepository;",
        "knockOutRepository",
        "Lzi/b;",
        "languageManager",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatchers",
        "<init>",
        "(Lco/mona/android/updowns/data/repository/KnockOutRepository;Lzi/b;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "",
        "currencyId",
        "Lco/mona/android/nadex/data/model/Interval;",
        "interval",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/nadex/data/model/uio/ChartHistoryData;",
        "invoke",
        "(Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/updowns/data/repository/KnockOutRepository;",
        "Lzi/b;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final dispatchers:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final knockOutRepository:Lco/mona/android/updowns/data/repository/KnockOutRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final languageManager:Lzi/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/data/repository/KnockOutRepository;Lzi/b;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/updowns/data/repository/KnockOutRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzi/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;->knockOutRepository:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    .line 3
    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;->languageManager:Lzi/b;

    .line 4
    iput-object p3, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;->dispatchers:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/updowns/data/repository/KnockOutRepository;Lzi/b;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    sget-object p3, Lag3/s0;->a:Lag3/s0;

    .line 6
    sget-object p3, Ljg3/e;->c:Ljg3/e;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;-><init>(Lco/mona/android/updowns/data/repository/KnockOutRepository;Lzi/b;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic access$getKnockOutRepository$p(Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;)Lco/mona/android/updowns/data/repository/KnockOutRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;->knockOutRepository:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    return-object p0
.end method

.method public static final synthetic access$getLanguageManager$p(Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;)Lzi/b;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;->languageManager:Lzi/b;

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/Interval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Interval;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/nadex/data/model/uio/ChartHistoryData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;-><init>(Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;->dispatchers:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
