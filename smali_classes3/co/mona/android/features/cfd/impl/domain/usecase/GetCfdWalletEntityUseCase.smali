.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;,
        Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 .2\u00020\u0001:\u0002/.B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ@\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0016\u0010\u0017\u001a\u0012\u0012\u0008\u0012\u00060\u0010j\u0002`\u0015\u0012\u0004\u0012\u00020\u00160\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010!\u001a\u00020 2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001e\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001a0#2\u0006\u0010\u0011\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010(R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010)R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010*R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010+R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010,R\u0016\u0010-\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010,\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;",
        "",
        "Lj10/j;",
        "getUserBalanceUseCase",
        "Lj10/m;",
        "getUserPositionUseCase",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;",
        "getLastDayUserBalanceUseCase",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;",
        "getMarginHealthDataUseCase",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;",
        "getUserLeverageUseCase",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lj10/j;Lj10/m;Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "subAccountId",
        "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
        "userBalanceEntity",
        "",
        "Lco/mona/android/feature/exchange/core/extension/InstrumentName;",
        "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
        "positionMap",
        "",
        "withLeverageCache",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;",
        "getEntity",
        "(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/math/BigDecimal;",
        "lastDayUserBalanceAmount",
        "totalCashBalance",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;",
        "getBalanceDailyChange",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;",
        "Lkotlinx/coroutines/flow/Flow;",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lj10/j;",
        "Lj10/m;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Z",
        "initialUserBalanceEmit",
        "Companion",
        "BalanceDailyChange",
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

.field public static final Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DECIMAL_PLACE_PERCENTAGE:I = 0x4


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getLastDayUserBalanceUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getMarginHealthDataUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserBalanceUseCase:Lj10/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserLeverageUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserPositionUseCase:Lj10/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private initialUserBalanceEmit:Z

.field private withLeverageCache:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lj10/j;Lj10/m;Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lj10/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj10/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getUserBalanceUseCase:Lj10/j;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getUserPositionUseCase:Lj10/m;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getLastDayUserBalanceUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getMarginHealthDataUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;

    iput-object p5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getUserLeverageUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;

    iput-object p6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getBalanceDailyChange(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getBalanceDailyChange(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEntity(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getEntity(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGetLastDayUserBalanceUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getLastDayUserBalanceUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetMarginHealthDataUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getMarginHealthDataUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetUserLeverageUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getUserLeverageUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;

    return-object p0
.end method

.method public static final synthetic access$getInitialUserBalanceEmit$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;)Z
    .locals 0

    iget-boolean p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->initialUserBalanceEmit:Z

    return p0
.end method

.method public static final synthetic access$getWithLeverageCache$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;)Z
    .locals 0

    iget-boolean p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->withLeverageCache:Z

    return p0
.end method

.method public static final synthetic access$setInitialUserBalanceEmit$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->initialUserBalanceEmit:Z

    return-void
.end method

.method public static final synthetic access$setWithLeverageCache$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->withLeverageCache:Z

    return-void
.end method

.method private final getBalanceDailyChange(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    sget-object v1, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {p2, p1, v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    const/16 v0, 0x64

    invoke-static {p1, v0}, Ldb/o0;->p(Ljava/math/BigDecimal;I)Ljava/math/BigDecimal;

    move-result-object v0

    :cond_0
    new-instance p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;

    invoke-direct {p1, p2, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object p1

    :cond_1
    new-instance p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;

    const/4 p2, 0x3

    invoke-direct {p1, v0, v0, p2, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method private final getEntity(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move v4, p4

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Ljava/lang/String;ZLco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getUserBalanceUseCase:Lj10/j;

    invoke-virtual {p2, p1}, Lj10/j;->a(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p2, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getUserPositionUseCase:Lj10/m;

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CFD:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    invoke-virtual {p2, p1, v0}, Lj10/m;->a(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/InstrumentType;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$3;

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$3;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, p2, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$4;

    invoke-direct {p2, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$4;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v0, v2, v3, p2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$5;

    invoke-direct {p2, p0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$5;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v0, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1;

    invoke-direct {v0, p2, p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Ljava/lang/String;)V

    return-object v0
.end method
