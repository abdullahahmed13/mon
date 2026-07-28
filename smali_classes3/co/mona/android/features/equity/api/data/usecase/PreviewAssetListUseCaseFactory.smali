.class public final Lco/mona/android/features/equity/api/data/usecase/PreviewAssetListUseCaseFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/usecase/PreviewAssetListUseCaseFactory;",
        "Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;",
        "<init>",
        "()V",
        "create",
        "Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;",
        "type",
        "Lco/mona/android/features/equity/api/data/model/AssetListType;",
        "api_prodRelease"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    new-instance v0, Lco/mona/android/features/equity/api/data/usecase/PreviewAssetListUseCaseFactory$create$1;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity/api/data/usecase/PreviewAssetListUseCaseFactory$create$1;-><init>(Lco/mona/android/features/equity/api/data/model/AssetListType;)V

    return-object v0
.end method
