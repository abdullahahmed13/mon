.class public final Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/updowns/api/usecase/g;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0096B\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl;",
        "Lco/mona/android/updowns/api/usecase/g;",
        "Lco/mona/android/updowns/data/repository/KnockOutRepository;",
        "knockOutRepository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "defaultDispatcher",
        "<init>",
        "(Lco/mona/android/updowns/data/repository/KnockOutRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Lco/mona/android/updowns/api/data/response/PricesTickerResponse;",
        "response",
        "Lco/mona/android/updowns/api/data/PriceTicker;",
        "convertToPriceTicker",
        "(Lco/mona/android/updowns/api/data/response/PricesTickerResponse;)Lco/mona/android/updowns/api/data/PriceTicker;",
        "",
        "currencyId",
        "Lco/mona/android/nadex/data/model/Interval;",
        "interval",
        "invoke",
        "(Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/updowns/data/repository/KnockOutRepository;",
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

.field public static final Companion:Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNAVAILABLE_MAX_FRACTION:I = -0x1


# instance fields
.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final knockOutRepository:Lco/mona/android/updowns/data/repository/KnockOutRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl;->Companion:Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/updowns/data/repository/KnockOutRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/updowns/data/repository/KnockOutRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl;->knockOutRepository:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$convertToPriceTicker(Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl;Lco/mona/android/updowns/api/data/response/PricesTickerResponse;)Lco/mona/android/updowns/api/data/PriceTicker;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl;->convertToPriceTicker(Lco/mona/android/updowns/api/data/response/PricesTickerResponse;)Lco/mona/android/updowns/api/data/PriceTicker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getKnockOutRepository$p(Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl;)Lco/mona/android/updowns/data/repository/KnockOutRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl;->knockOutRepository:Lco/mona/android/updowns/data/repository/KnockOutRepository;

    return-object p0
.end method

.method private final convertToPriceTicker(Lco/mona/android/updowns/api/data/response/PricesTickerResponse;)Lco/mona/android/updowns/api/data/PriceTicker;
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/updowns/api/data/response/PricesTickerResponse;->getTickers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/dto/Ticker;

    new-instance v3, Lco/mona/android/nadex/data/model/dto/Ticker;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/Ticker;->getPrice()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/Ticker;->getTimestamp()Ljava/util/Date;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lco/mona/android/nadex/data/model/dto/Ticker;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-nez v1, :cond_2

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    new-instance v0, Lco/mona/android/updowns/api/data/PriceTicker;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/updowns/api/data/response/PricesTickerResponse;->getMaxFraction()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    :goto_1
    invoke-direct {v0, v1, p1}, Lco/mona/android/updowns/api/data/PriceTicker;-><init>(Ljava/util/List;I)V

    return-object v0
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/Interval;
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
            "Lco/mona/android/nadex/data/model/Interval;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/api/data/PriceTicker;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl$invoke$2;-><init>(Lco/mona/android/updowns/domain/usecase/GetPriceTickersUseCaseImpl;Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
