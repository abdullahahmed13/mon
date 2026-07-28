.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001aR(\u0010\u001e\u001a\u0014\u0012\u0008\u0012\u00060\u000ej\u0002`\u001c\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR$\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020 \u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;",
        "",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;",
        "getInstrumentUseCase",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;",
        "getAssetUseCase",
        "Lj10/j;",
        "getUserBalanceUseCase",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;",
        "getLivePriceUseCase",
        "Lj10/m;",
        "getUserPositionUseCase",
        "<init>",
        "(Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lj10/j;Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;Lj10/m;)V",
        "",
        "subAccountUuid",
        "coinId",
        "positionId",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;",
        "Lj10/j;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;",
        "Lj10/m;",
        "",
        "Lco/mona/android/feature/exchange/core/extension/InstrumentName;",
        "Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;",
        "instruments",
        "Ljava/util/Map;",
        "Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;",
        "coinInfo",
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

.field private static final CURRENT_PRICE_SAMPLE_TIME:J = 0x3e8L

.field public static final Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_DP:I = 0x2


# instance fields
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

.field private final getLivePriceUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;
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

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->Companion:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lj10/j;Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;Lj10/m;)V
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
    .param p4    # Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lj10/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->getInstrumentUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->getAssetUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->getUserBalanceUseCase:Lj10/j;

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->getLivePriceUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;

    iput-object p5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->getUserPositionUseCase:Lj10/m;

    return-void
.end method

.method public static final synthetic access$getCoinInfo$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->coinInfo:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getGetAssetUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->getAssetUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetInstrumentUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->getInstrumentUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    return-object p0
.end method

.method public static final synthetic access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->instruments:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$setCoinInfo$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->coinInfo:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$setInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->instruments:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->getLivePriceUseCase:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;

    iput-object p0, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$1;->label:I

    const-wide/16 v2, 0x3e8

    invoke-virtual {p4, p2, v2, v3, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->invoke(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p0

    :goto_1
    check-cast p4, Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p4, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iget-object p4, p2, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->getUserBalanceUseCase:Lj10/j;

    invoke-virtual {p4, p1}, Lj10/j;->a(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    iget-object v0, p2, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->getUserPositionUseCase:Lj10/m;

    sget-object v3, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CFD:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    invoke-virtual {v0, p1, v3}, Lj10/m;->a(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/InstrumentType;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;

    invoke-direct {v0, p2, p3, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p4, p1, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance p2, Ljt0/k;

    const/16 p3, 0x10

    invoke-direct {p2, p1, p3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object p2
.end method
