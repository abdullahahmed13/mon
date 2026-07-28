.class public final Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/actor/OrderTypeSelectionDarkListActor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jx\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0086\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "co/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/actor/OrderTypeSelectionDarkListActor$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
        "tradeSide",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "currencyInfo",
        "Lit0/b;",
        "localizationMapper",
        "Lcg3/f0;",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
        "userSelectionChannel",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "appConfigRepository",
        "Lyy0/f;",
        "twapFeatureActorFactory",
        "Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;",
        "targetPriceRepository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;",
        "getLoCurrencyPairsUseCase",
        "Ljt0/c;",
        "invoke",
        "(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcg3/f0;Lco/mona/android/core/data/repository/AppConfigRepository;Lyy0/f;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;)Ljt0/c;",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/actor/OrderTypeSelectionDarkListActor$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcg3/f0;Lco/mona/android/core/data/repository/AppConfigRepository;Lyy0/f;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;)Ljt0/c;
    .locals 2
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcg3/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lyy0/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lit0/b;",
            ">;",
            "Lcg3/f0;",
            "Lco/mona/android/core/data/repository/AppConfigRepository;",
            "Lyy0/f;",
            "Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;",
            "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
            "Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;",
            ")",
            "Ljt0/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lha/v;

    invoke-interface {p9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p9

    invoke-static {p1, p9}, Lag3/c0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    invoke-direct {v0, p1, p8, p3, p10}, Lha/v;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;)V

    move-object p1, p3

    move-object p3, p2

    new-instance p2, Ljt0/c;

    move-object p8, p4

    new-instance p4, Lyc1/a;

    invoke-direct {p4, p1, p8, p5}, Lyc1/a;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcg3/f0;)V

    move-object p9, p5

    new-instance p5, Lha/v;

    invoke-direct {p5, p6, p1, p8, p9}, Lha/v;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcg3/f0;)V

    new-instance p6, Lha/c;

    invoke-direct {p6, v0, p8, p9}, Lha/c;-><init>(Lha/v;Lkotlinx/coroutines/flow/Flow;Lcg3/f0;)V

    move-object p10, p7

    new-instance p7, Lwk/b;

    invoke-direct {p7, p1, p8, p9}, Lwk/b;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcg3/f0;)V

    move-object v1, p8

    new-instance p8, Lha/e;

    invoke-direct {p8, v0, v1, p9}, Lha/e;-><init>(Lha/v;Lkotlinx/coroutines/flow/Flow;Lcg3/f0;)V

    move-object v0, p9

    new-instance p9, Lcom/google/common/reflect/n0;

    invoke-direct {p9, p10, p1, v1, v0}, Lcom/google/common/reflect/n0;-><init>(Lyy0/f;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcg3/f0;)V

    invoke-direct/range {p2 .. p9}, Ljt0/c;-><init>(Lkotlinx/coroutines/flow/Flow;Lyc1/a;Lha/v;Lha/c;Lwk/b;Lha/e;Lcom/google/common/reflect/n0;)V

    return-object p2
.end method
