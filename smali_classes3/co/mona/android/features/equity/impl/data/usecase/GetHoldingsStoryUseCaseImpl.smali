.class public final Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u0007\u0018\u0000 D2\u00020\u0001:\u0001DBO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0019\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001f\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J/\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0!2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020$H\u0096@\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00080\u00101R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00102\u001a\u0004\u00083\u00104R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00105\u001a\u0004\u00086\u00107R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010;\u001a\u0004\u0008<\u0010=R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010A\u001a\u0004\u0008B\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase;",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;",
        "getEquityHoldingsUseCase",
        "Lco/mona/android/features/equity/api/data/manager/AssetMapManager;",
        "assetMapManager",
        "Lco/mona/android/features/equity/api/usecase/t;",
        "getLatestPriceImmediatelyUseCase",
        "Lco/mona/android/feature/accounts/api/usecase/h;",
        "getDiffColorUseCase",
        "Lco/mona/android/core/data/NumberFormatter;",
        "numberFormatter",
        "Lco/mona/android/core/data/utils/CurrencyCodeUtil;",
        "currencyCodeUtil",
        "Lbj/e;",
        "translationRepository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;Lco/mona/android/features/equity/api/data/manager/AssetMapManager;Lco/mona/android/features/equity/api/usecase/t;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/utils/CurrencyCodeUtil;Lbj/e;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V",
        "Ljava/math/BigDecimal;",
        "bigDecimal1",
        "bigDecimal2",
        "multiplyOrNull",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "",
        "currency",
        "",
        "amount",
        "getMarketValueString",
        "(Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/String;",
        "Lkotlin/Pair;",
        "getMarketValueStringPair",
        "(Ljava/lang/String;Ljava/lang/Double;)Lkotlin/Pair;",
        "Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;",
        "dummy",
        "()Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;",
        "invoke",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;",
        "getGetEquityHoldingsUseCase",
        "()Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;",
        "Lco/mona/android/features/equity/api/data/manager/AssetMapManager;",
        "getAssetMapManager",
        "()Lco/mona/android/features/equity/api/data/manager/AssetMapManager;",
        "Lco/mona/android/features/equity/api/usecase/t;",
        "getGetLatestPriceImmediatelyUseCase",
        "()Lco/mona/android/features/equity/api/usecase/t;",
        "Lco/mona/android/feature/accounts/api/usecase/h;",
        "getGetDiffColorUseCase",
        "()Lco/mona/android/feature/accounts/api/usecase/h;",
        "Lco/mona/android/core/data/NumberFormatter;",
        "getNumberFormatter",
        "()Lco/mona/android/core/data/NumberFormatter;",
        "Lco/mona/android/core/data/utils/CurrencyCodeUtil;",
        "getCurrencyCodeUtil",
        "()Lco/mona/android/core/data/utils/CurrencyCodeUtil;",
        "Lbj/e;",
        "getTranslationRepository",
        "()Lbj/e;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_CURRENCY_UNIT:Ljava/lang/String; = "USD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SHARE_COUNT_DECIMAL_PLACES:I = 0x5

.field private static final TAG:Ljava/lang/String; = "GetHoldingsStoryUseCaseImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final assetMapManager:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyCodeUtil:Lco/mona/android/core/data/utils/CurrencyCodeUtil;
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

.field private final getDiffColorUseCase:Lco/mona/android/feature/accounts/api/usecase/h;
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

.field private final numberFormatter:Lco/mona/android/core/data/NumberFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translationRepository:Lbj/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->Companion:Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;Lco/mona/android/features/equity/api/data/manager/AssetMapManager;Lco/mona/android/features/equity/api/usecase/t;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/utils/CurrencyCodeUtil;Lbj/e;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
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
    .param p4    # Lco/mona/android/feature/accounts/api/usecase/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/NumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/utils/CurrencyCodeUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lbj/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getEquityHoldingsUseCase:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->assetMapManager:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getLatestPriceImmediatelyUseCase:Lco/mona/android/features/equity/api/usecase/t;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getDiffColorUseCase:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p5, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    iput-object p6, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->currencyCodeUtil:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    iput-object p7, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->translationRepository:Lbj/e;

    iput-object p8, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p9, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final synthetic access$dummy(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;)Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->dummy()Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMarketValueString(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getMarketValueString(Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$multiplyOrNull(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->multiplyOrNull(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private final dummy()Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final getMarketValueString(Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getMarketValueStringPair(Ljava/lang/String;Ljava/lang/Double;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getMarketValueStringPair(Ljava/lang/String;Ljava/lang/Double;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->currencyCodeUtil:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    if-nez p1, :cond_0

    const-string p1, "USD"

    :cond_0
    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->assetMapManager:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    return-object v0
.end method

.method public final getCurrencyCodeUtil()Lco/mona/android/core/data/utils/CurrencyCodeUtil;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->currencyCodeUtil:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    return-object v0
.end method

.method public final getDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method public final getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final getGetDiffColorUseCase()Lco/mona/android/feature/accounts/api/usecase/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getDiffColorUseCase:Lco/mona/android/feature/accounts/api/usecase/h;

    return-object v0
.end method

.method public final getGetEquityHoldingsUseCase()Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getEquityHoldingsUseCase:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    return-object v0
.end method

.method public final getGetLatestPriceImmediatelyUseCase()Lco/mona/android/features/equity/api/usecase/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getLatestPriceImmediatelyUseCase:Lco/mona/android/features/equity/api/usecase/t;

    return-object v0
.end method

.method public final getNumberFormatter()Lco/mona/android/core/data/NumberFormatter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->numberFormatter:Lco/mona/android/core/data/NumberFormatter;

    return-object v0
.end method

.method public final getTranslationRepository()Lbj/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->translationRepository:Lbj/e;

    return-object v0
.end method

.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
