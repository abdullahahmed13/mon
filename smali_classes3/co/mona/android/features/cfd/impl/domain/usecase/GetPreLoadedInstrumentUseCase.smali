.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ-\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J0\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000b2\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;",
        "",
        "Lj10/d;",
        "getPositionslUseCase",
        "Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;",
        "getCfdAccountUseCase",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lj10/d;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;",
        "instrumentMap",
        "defaultCoinId",
        "setDefaultInstrument",
        "(Ljava/util/Map;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;",
        "invoke",
        "(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lj10/d;",
        "Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCfdAccountUseCase:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getPositionslUseCase:Lj10/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj10/d;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lj10/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->getPositionslUseCase:Lj10/d;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->getCfdAccountUseCase:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getGetCfdAccountUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;)Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->getCfdAccountUseCase:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    return-object p0
.end method

.method public static final synthetic access$getGetPositionslUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;)Lj10/d;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->getPositionslUseCase:Lj10/d;

    return-object p0
.end method

.method public static final synthetic access$setDefaultInstrument(Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;Ljava/util/Map;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->setDefaultInstrument(Ljava/util/Map;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object p0

    return-object p0
.end method

.method public static invoke$default(Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->invoke(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final setDefaultInstrument(Ljava/util/Map;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
