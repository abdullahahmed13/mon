.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001&B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J)\u0010\u0017\u001a\u00020\u00162\u0018\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u0013H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001cR(\u0010 \u001a\u0014\u0012\u0008\u0012\u00060\u000cj\u0002`\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R$\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\"\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R(\u0010$\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;",
        "",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;",
        "getInstrumentUseCase",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;",
        "getAssetUseCase",
        "Lj10/j;",
        "getUserBalanceUseCase",
        "Lj10/m;",
        "getUserPositionUseCase",
        "<init>",
        "(Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lj10/j;Lj10/m;)V",
        "",
        "subAccountUuid",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;",
        "invoke",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Lkotlin/Pair;",
        "",
        "cache",
        "",
        "setCache",
        "(Lkotlin/Pair;)V",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;",
        "Lj10/j;",
        "Lj10/m;",
        "",
        "Lco/mona/android/feature/exchange/core/extension/InstrumentName;",
        "Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;",
        "instruments",
        "Ljava/util/Map;",
        "Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;",
        "coinInfo",
        "cacheData",
        "Lkotlin/Pair;",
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

.field public static final Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_DP:I = 0x2

.field private static final DEFAULT_QUANTITY_DP:I = 0x0

.field private static final INTERNAL_INTERVAL:J = 0x3e8L

.field private static final OUTDATED_TIME_THRESHOLD:J = 0x7d0L


# instance fields
.field private cacheData:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private coinInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final getAssetUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getInstrumentUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserBalanceUseCase:Lj10/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserPositionUseCase:Lj10/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private instruments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lj10/j;Lj10/m;)V
    .locals 0
    .param p1    # Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj10/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj10/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->getInstrumentUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->getAssetUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->getUserBalanceUseCase:Lj10/j;

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->getUserPositionUseCase:Lj10/m;

    new-instance p1, Lkotlin/Pair;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->cacheData:Lkotlin/Pair;

    return-void
.end method

.method public static final synthetic access$getCacheData$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->cacheData:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$getCoinInfo$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->coinInfo:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getGetAssetUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->getAssetUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetInstrumentUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->getInstrumentUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetUserBalanceUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Lj10/j;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->getUserBalanceUseCase:Lj10/j;

    return-object p0
.end method

.method public static final synthetic access$getGetUserPositionUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Lj10/m;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->getUserPositionUseCase:Lj10/m;

    return-object p0
.end method

.method public static final synthetic access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->instruments:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$setCacheData$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->cacheData:Lkotlin/Pair;

    return-void
.end method

.method public static final synthetic access$setCoinInfo$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->coinInfo:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$setInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->instruments:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method public final setCache(Lkotlin/Pair;)V
    .locals 0
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->cacheData:Lkotlin/Pair;

    return-void
.end method
