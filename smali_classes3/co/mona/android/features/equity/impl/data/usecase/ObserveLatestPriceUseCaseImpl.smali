.class public final Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ.\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;",
        "equityPriceManagerStrategy",
        "Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;",
        "wssPriceManager",
        "Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;",
        "pollingPriceManager",
        "Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;",
        "<init>",
        "(Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;)V",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
        "id",
        "",
        "timeframe",
        "Lco/mona/android/features/equity/api/data/request/Timeframe;",
        "nativeCurrency",
        "fetchType",
        "Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final equityPriceManagerStrategy:Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollingPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wssPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;->equityPriceManagerStrategy:Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;->wssPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;->pollingPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    return-void
.end method

.method public static final synthetic access$getEquityPriceManagerStrategy$p(Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;)Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;->equityPriceManagerStrategy:Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;

    return-object p0
.end method

.method public static final synthetic access$getPollingPriceManager$p(Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;)Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;->pollingPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    return-object p0
.end method

.method public static final synthetic access$getWssPriceManager$p(Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;)Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;->wssPriceManager:Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/request/Timeframe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/request/Timeframe;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p4, p0, v1}, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p4, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$$inlined$flatMapLatest$1;

    invoke-direct {v0, v1, p1, p2, p3}, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    return-object p1
.end method
