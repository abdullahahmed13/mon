.class public final Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCaseV2;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0001*B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ%\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\'\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCaseV2;",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;",
        "getEquityHoldingsUseCase",
        "Lco/mona/android/features/equity/api/data/manager/AssetMapManager;",
        "assetMapManager",
        "Lco/mona/android/features/equity/api/usecase/t;",
        "getLatestPriceImmediatelyUseCase",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;Lco/mona/android/features/equity/api/data/manager/AssetMapManager;Lco/mona/android/features/equity/api/usecase/t;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V",
        "Ljava/math/BigDecimal;",
        "bigDecimal1",
        "bigDecimal2",
        "multiplyOrNull",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "",
        "Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;",
        "dummy",
        "()Ljava/util/List;",
        "",
        "accountId",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;",
        "getGetEquityHoldingsUseCase",
        "()Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;",
        "Lco/mona/android/features/equity/api/data/manager/AssetMapManager;",
        "getAssetMapManager",
        "()Lco/mona/android/features/equity/api/data/manager/AssetMapManager;",
        "Lco/mona/android/features/equity/api/usecase/t;",
        "getGetLatestPriceImmediatelyUseCase",
        "()Lco/mona/android/features/equity/api/usecase/t;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "getDispatcher",
        "()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "getErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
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

.field public static final Companion:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GetEquityPositionsEntityUseCaseV2Impl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_DECIMAL_PLACES:I = 0x2


# instance fields
.field private final assetMapManager:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getEquityHoldingsUseCase:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getLatestPriceImmediatelyUseCase:Lco/mona/android/features/equity/api/usecase/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->Companion:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;Lco/mona/android/features/equity/api/data/manager/AssetMapManager;Lco/mona/android/features/equity/api/usecase/t;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/manager/AssetMapManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/api/usecase/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->getEquityHoldingsUseCase:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->assetMapManager:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->getLatestPriceImmediatelyUseCase:Lco/mona/android/features/equity/api/usecase/t;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final synthetic access$dummy(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->dummy()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$multiplyOrNull(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->multiplyOrNull(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private final dummy()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method private final multiplyOrNull(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final getAssetMapManager()Lco/mona/android/features/equity/api/data/manager/AssetMapManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->assetMapManager:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    return-object v0
.end method

.method public final getDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method public final getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final getGetEquityHoldingsUseCase()Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->getEquityHoldingsUseCase:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    return-object v0
.end method

.method public final getGetLatestPriceImmediatelyUseCase()Lco/mona/android/features/equity/api/usecase/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->getLatestPriceImmediatelyUseCase:Lco/mona/android/features/equity/api/usecase/t;

    return-object v0
.end method

.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
