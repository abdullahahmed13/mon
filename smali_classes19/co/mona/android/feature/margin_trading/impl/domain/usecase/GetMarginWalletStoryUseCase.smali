.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$Companion;,
        Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 62\u00020\u0001:\u000276BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ9\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\u001b\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\"\u0010#J;\u0010+\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010%\u001a\u00020$2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\'0&2\u0006\u0010*\u001a\u00020)H\u0007\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010-R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010.R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010/R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00100R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00101R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00102R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00103R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00104R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00105\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;",
        "",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;",
        "observeUserBalanceUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;",
        "getUserBalanceUseCase",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;",
        "getLastDayUserBalanceUseCase",
        "Lzk/s;",
        "currencyRepository",
        "Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;",
        "marginRepository",
        "Lco/mona/android/feature/viban/domain/repository/IVibanRepository;",
        "vibanRepository",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "appConfigRepository",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;",
        "getUsdBundleStoryUseCase",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;Lzk/s;Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "name",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;",
        "getEmptyMarginWalletAssetStory",
        "(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;",
        "marginAccountUuid",
        "",
        "needAssetsDetail",
        "isSingleShot",
        "needUsdBundle",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;",
        "invoke",
        "(Ljava/lang/String;ZZZ)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;",
        "positionBalanceEntity",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;",
        "tickersMap",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;",
        "usdBundleStory",
        "toMarginWalletAssetStory",
        "(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;Ljava/util/Map;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;",
        "Lzk/s;",
        "Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;",
        "Lco/mona/android/feature/viban/domain/repository/IVibanRepository;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Companion",
        "SupportedFiat",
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

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DECIMAL_PLACE_HEALTH:I = 0x2

.field private static final DECIMAL_PLACE_PERCENTAGE:I = 0x4


# instance fields
.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyRepository:Lzk/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getLastDayUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUsdBundleStoryUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marginRepository:Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vibanRepository:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->Companion:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;Lzk/s;Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzk/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/viban/domain/repository/IVibanRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->observeUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->getUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->getLastDayUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->currencyRepository:Lzk/s;

    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->marginRepository:Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;

    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->vibanRepository:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->getUsdBundleStoryUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;

    iput-object p9, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getAppConfigRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;)Lco/mona/android/core/data/repository/AppConfigRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-object p0
.end method

.method public static final synthetic access$getCurrencyRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;)Lzk/s;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->currencyRepository:Lzk/s;

    return-object p0
.end method

.method public static final synthetic access$getEmptyMarginWalletAssetStory(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->getEmptyMarginWalletAssetStory(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGetLastDayUserBalanceUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->getLastDayUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetUserBalanceUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->getUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUserBalanceUseCase;

    return-object p0
.end method

.method public static final synthetic access$getMarginRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;)Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->marginRepository:Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;

    return-object p0
.end method

.method public static final synthetic access$getVibanRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;)Lco/mona/android/feature/viban/domain/repository/IVibanRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->vibanRepository:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    return-object p0
.end method

.method private final getEmptyMarginWalletAssetStory(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;
    .locals 9

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->currencyRepository:Lzk/s;

    invoke-virtual {v1, p1}, Lzk/s;->getCurrencyImageWithColorURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string v1, "USD"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat$Usd;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat$Usd;

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    const-string v4, "EUR"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat$Eur;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat$Eur;

    goto :goto_0

    :cond_1
    sget-object v4, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Crypto;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Crypto;

    goto :goto_0

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType;ZLjava/math/BigDecimal;)V

    return-object v0
.end method

.method public static synthetic invoke$default(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Ljava/lang/String;ZZZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->invoke(Ljava/lang/String;ZZZ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;ZZZ)Lkotlinx/coroutines/flow/Flow;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    new-instance p3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$userBalanceEntityFlow$1;

    invoke-direct {p3, p0, p1, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$userBalanceEntityFlow$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, p3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->observeUserBalanceUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;

    invoke-virtual {p3, p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    :goto_0
    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-static {v1, p3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance p3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$lastDayUserBalanceAmountFlow$1;

    invoke-direct {p3, p0, p1, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$lastDayUserBalanceAmountFlow$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, p3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    if-eqz p2, :cond_1

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;

    invoke-direct {p1, p0, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_1
    move-object v4, p3

    goto :goto_2

    :cond_1
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance p3, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {p3, p1, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :goto_2
    if-eqz p4, :cond_2

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->getUsdBundleStoryUseCase:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;

    const/4 p3, 0x1

    invoke-static {p1, v0, p3, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;->invoke$default(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    move-object v6, p1

    goto :goto_3

    :cond_2
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;->Companion:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase$Companion;->getDefault()Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    move-result-object p1

    new-instance p3, Lfl/h;

    const/16 p4, 0xf

    invoke-direct {p3, p1, p4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v6, p3

    :goto_3
    if-eqz p2, :cond_3

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;

    invoke-direct {p1, p0, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$2;

    invoke-direct {p1, p0, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$2;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p4, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$3;

    invoke-direct {p1, p0, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$3;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$4;

    invoke-direct {p1, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$4;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4, v1, p1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    goto :goto_4

    :cond_3
    new-instance p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p3}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;-><init>(ZZZ)V

    new-instance p3, Lfl/h;

    const/16 p4, 0xf

    invoke-direct {p3, p1, p4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object p1, p3

    :goto_4
    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v7, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;

    invoke-direct {v7, p2, p0, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$1;-><init>(ZLco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final toMarginWalletAssetStory(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;Ljava/util/Map;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;",
            ">;",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;",
            ")",
            "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lm23/a;->o(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {p4}, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;->getDisplayCoin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm23/a;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {p4}, Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;->getDisplayCoin()Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v1, p1

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->currencyRepository:Lzk/s;

    invoke-virtual {p1, v1}, Lzk/s;->getCurrencyImageWithColorURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "_USD"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;->getPercentageChange()Ljava/math/BigDecimal;

    move-result-object p1

    move-object v5, p1

    goto :goto_0

    :cond_1
    move-object v5, p3

    :goto_0
    const-string p1, "USD"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat$Usd;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat$Usd;

    :goto_1
    move-object v6, p1

    goto :goto_2

    :cond_2
    const-string p1, "EUR"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat$Eur;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Fiat$Eur;

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Crypto;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType$Crypto;

    goto :goto_1

    :goto_2
    invoke-virtual {p2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;->getHaircut()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 p2, 0x64

    invoke-static {p1, p2}, Ldb/o0;->p(Ljava/math/BigDecimal;I)Ljava/math/BigDecimal;

    move-result-object p3

    :cond_4
    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletAssetStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/domain/story/AssetType;ZLjava/math/BigDecimal;)V

    return-object v0
.end method
