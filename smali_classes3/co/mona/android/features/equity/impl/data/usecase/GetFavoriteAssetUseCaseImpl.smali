.class public final Lco/mona/android/features/equity/impl/data/usecase/GetFavoriteAssetUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/s;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/GetFavoriteAssetUseCaseImpl;",
        "Lco/mona/android/features/equity/api/usecase/s;",
        "Lco/mona/android/features/equity/api/data/repository/AssetListRepository;",
        "repository",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/repository/AssetListRepository;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
        "invoke",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/equity/api/data/repository/AssetListRepository;",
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
.field private final repository:Lco/mona/android/features/equity/api/data/repository/AssetListRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/repository/AssetListRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/repository/AssetListRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetFavoriteAssetUseCaseImpl;->repository:Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    return-void
.end method


# virtual methods
.method public invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Set<",
            "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetFavoriteAssetUseCaseImpl;->repository:Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    invoke-interface {v0}, Lco/mona/android/features/equity/api/data/repository/AssetListRepository;->getFavoriteAssets()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity/impl/data/usecase/GetFavoriteAssetUseCaseImpl$invoke$$inlined$map$1;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity/impl/data/usecase/GetFavoriteAssetUseCaseImpl$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v1
.end method
