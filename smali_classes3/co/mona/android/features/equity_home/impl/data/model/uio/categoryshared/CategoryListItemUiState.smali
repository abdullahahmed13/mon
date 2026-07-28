.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u000bH\u00c6\u0003JA\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;",
        "",
        "categoryId",
        "",
        "category",
        "Lco/mona/android/core/ui/StringResource;",
        "categoryBgImageUrl",
        "equities",
        "",
        "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
        "meta",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)V",
        "getCategoryId",
        "()Ljava/lang/String;",
        "getCategory",
        "()Lco/mona/android/core/ui/StringResource;",
        "getCategoryBgImageUrl",
        "getEquities",
        "()Ljava/util/List;",
        "getMeta",
        "()Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final category:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final categoryBgImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final meta:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
            ">;",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->category:Lco/mona/android/core/ui/StringResource;

    iput-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryBgImageUrl:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->equities:Ljava/util/List;

    iput-object p5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->meta:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;ILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->category:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryBgImageUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->equities:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->meta:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->category:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryBgImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->equities:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->meta:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
            ">;",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;",
            ")",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->category:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->category:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryBgImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryBgImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->equities:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->equities:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->meta:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    iget-object p1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->meta:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCategory()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->category:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getCategoryBgImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryBgImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEquities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->equities:Ljava/util/List;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->meta:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->category:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryBgImageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->equities:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->meta:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->category:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->categoryBgImageUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->equities:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;->meta:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    const-string v5, "CategoryListItemUiState(categoryId="

    const-string v6, ", category="

    const-string v7, ", categoryBgImageUrl="

    invoke-static {v5, v0, v6, v1, v7}, Lco/mona/android/core/data/model/appConfig/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", equities="

    const-string v5, ", meta="

    invoke-static {v2, v1, v5, v0, v3}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
