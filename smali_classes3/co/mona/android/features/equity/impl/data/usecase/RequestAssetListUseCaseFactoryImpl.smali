.class public final Lco/mona/android/features/equity/impl/data/usecase/RequestAssetListUseCaseFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/RequestAssetListUseCaseFactoryImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;",
        "repository",
        "Lco/mona/android/features/equity/api/data/repository/AssetListRepository;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/repository/AssetListRepository;)V",
        "create",
        "Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;",
        "type",
        "Lco/mona/android/features/equity/api/data/model/AssetListType;",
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

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/RequestAssetListUseCaseFactoryImpl;->repository:Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    return-void
.end method


# virtual methods
.method public create(Lco/mona/android/features/equity/api/data/model/AssetListType;)Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;
    .locals 1
    .param p1    # Lco/mona/android/features/equity/api/data/model/AssetListType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;

    if-nez v0, :cond_2

    instance-of v0, p1, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lco/mona/android/features/equity/api/data/model/AssetListType$Favorite;

    if-eqz p1, :cond_1

    new-instance p1, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/RequestAssetListUseCaseFactoryImpl;->repository:Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl;-><init>(Lco/mona/android/features/equity/api/data/repository/AssetListRepository;)V

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    new-instance p1, Lco/mona/android/features/equity/impl/data/usecase/RequestAssetListUseCaseImpl;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/RequestAssetListUseCaseFactoryImpl;->repository:Lco/mona/android/features/equity/api/data/repository/AssetListRepository;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity/impl/data/usecase/RequestAssetListUseCaseImpl;-><init>(Lco/mona/android/features/equity/api/data/repository/AssetListRepository;)V

    return-object p1
.end method
