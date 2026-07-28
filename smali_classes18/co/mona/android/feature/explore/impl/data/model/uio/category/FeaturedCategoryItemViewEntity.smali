.class public final Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0010\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J^\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0010J\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010!\u001a\u00020 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010\u0010R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010#\u001a\u0004\u0008%\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008&\u0010\u0010R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010#\u001a\u0004\u0008\'\u0010\u0010R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010(\u001a\u0004\u0008)\u0010\u0015R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010*\u001a\u0004\u0008+\u0010\u0017R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010#\u001a\u0004\u0008,\u0010\u0010\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;",
        "",
        "",
        "id",
        "name",
        "imageUrl",
        "percentChange24hFormattedString",
        "Lsf/b;",
        "badgeColorDto",
        "Ltf3/b;",
        "Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;",
        "highlightedCoins",
        "detailPageType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ltf3/b;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Lsf/b;",
        "component6",
        "()Ltf3/b;",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ltf3/b;Ljava/lang/String;)Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getName",
        "getImageUrl",
        "getPercentChange24hFormattedString",
        "Lsf/b;",
        "getBadgeColorDto",
        "Ltf3/b;",
        "getHighlightedCoins",
        "getDetailPageType",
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
.field private final badgeColorDto:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final detailPageType:Ljava/lang/String;

.field private final highlightedCoins:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentChange24hFormattedString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ltf3/b;Ljava/lang/String;)V
    .locals 0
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lsf/b;",
            "Ltf3/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->name:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->imageUrl:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->percentChange24hFormattedString:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->badgeColorDto:Lsf/b;

    iput-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->highlightedCoins:Ltf3/b;

    iput-object p7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->detailPageType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ltf3/b;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->imageUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->percentChange24hFormattedString:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->badgeColorDto:Lsf/b;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->highlightedCoins:Ltf3/b;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->detailPageType:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ltf3/b;Ljava/lang/String;)Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->percentChange24hFormattedString:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->badgeColorDto:Lsf/b;

    return-object v0
.end method

.method public final component6()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->highlightedCoins:Ltf3/b;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->detailPageType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ltf3/b;Ljava/lang/String;)Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;
    .locals 8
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lsf/b;",
            "Ltf3/b;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ltf3/b;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->percentChange24hFormattedString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->percentChange24hFormattedString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->badgeColorDto:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->badgeColorDto:Lsf/b;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->highlightedCoins:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->highlightedCoins:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->detailPageType:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->detailPageType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBadgeColorDto()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->badgeColorDto:Lsf/b;

    return-object v0
.end method

.method public final getDetailPageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->detailPageType:Ljava/lang/String;

    return-object v0
.end method

.method public final getHighlightedCoins()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->highlightedCoins:Ltf3/b;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentChange24hFormattedString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->percentChange24hFormattedString:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->imageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->percentChange24hFormattedString:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->badgeColorDto:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->highlightedCoins:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->detailPageType:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->name:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->imageUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->percentChange24hFormattedString:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->badgeColorDto:Lsf/b;

    iget-object v5, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->highlightedCoins:Ltf3/b;

    iget-object v6, p0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->detailPageType:Ljava/lang/String;

    const-string v7, "FeaturedCategoryItemViewEntity(id="

    const-string v8, ", name="

    const-string v9, ", imageUrl="

    invoke-static {v7, v0, v8, v1, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", percentChange24hFormattedString="

    const-string v7, ", badgeColorDto="

    invoke-static {v0, v2, v1, v3, v7}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightedCoins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detailPageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
