.class public final Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0/b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J1\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseUseCaseImpl;",
        "Lke0/b;",
        "Lco/mona/android/feature/pix/api/data/repository/PixRepository;",
        "repository",
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;",
        "marketOrderDrawerRevampTracker",
        "<init>",
        "(Lco/mona/android/feature/pix/api/data/repository/PixRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V",
        "",
        "quotationId",
        "passCode",
        "",
        "activatePrime",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/pix/api/data/entity/CreatePurchaseCase;",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/pix/api/data/repository/PixRepository;",
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;",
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
.field private final marketOrderDrawerRevampTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/feature/pix/api/data/repository/PixRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pix/api/data/repository/PixRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/pix/api/data/repository/PixRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseUseCaseImpl;->repository:Lco/mona/android/feature/pix/api/data/repository/PixRepository;

    iput-object p2, p0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseUseCaseImpl;->marketOrderDrawerRevampTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    return-void
.end method

.method public static final synthetic access$getMarketOrderDrawerRevampTracker$p(Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseUseCaseImpl;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseUseCaseImpl;->marketOrderDrawerRevampTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/pix/api/data/entity/CreatePurchaseCase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseUseCaseImpl;->repository:Lco/mona/android/feature/pix/api/data/repository/PixRepository;

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/feature/pix/api/data/repository/PixRepository;->createPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseUseCaseImpl$invoke$$inlined$map$1;

    invoke-direct {p2, p1, p0}, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseUseCaseImpl$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseUseCaseImpl;)V

    new-instance p1, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseUseCaseImpl$invoke$2;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseUseCaseImpl$invoke$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p2, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object p3
.end method
