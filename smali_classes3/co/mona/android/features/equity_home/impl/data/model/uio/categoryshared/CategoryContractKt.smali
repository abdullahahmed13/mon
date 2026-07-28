.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryContractKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "toUiModel",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;",
        "PARAM_VALUE_TREND",
        "",
        "PARAM_VALUE_CATEGORY",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final PARAM_VALUE_CATEGORY:Ljava/lang/String; = "category"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_VALUE_TREND:Ljava/lang/String; = "trend"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final toUiModel(Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;
    .locals 6
    .param p0    # Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getNameKey()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getHighlightedAsset()Ljava/util/List;

    move-result-object v4

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)V

    return-object v0
.end method
