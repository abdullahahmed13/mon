.class public final Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u001aB)\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u000fJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J+\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;",
        "",
        "search",
        "",
        "assetId",
        "sortBy",
        "Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;)V",
        "getSearch",
        "()Ljava/lang/String;",
        "getAssetId",
        "getSortBy",
        "()Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;",
        "toQueryMap",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "SortBy",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final assetId:Ljava/lang/String;

.field private final search:Ljava/lang/String;

.field private final sortBy:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;)V
    .locals 0
    .param p3    # Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->search:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->assetId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->sortBy:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 6
    sget-object p3, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;->ONE_YEAR_PERFORMANCE:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->search:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->assetId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->sortBy:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;)Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->search:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->sortBy:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;)Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;
    .locals 1
    .param p3    # Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->search:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->search:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->sortBy:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->sortBy:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSearch()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->search:Ljava/lang/String;

    return-object v0
.end method

.method public final getSortBy()Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->sortBy:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->search:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->assetId:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->sortBy:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toQueryMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->search:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "search"

    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->assetId:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "asset_id"

    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->sortBy:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sort_by"

    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->search:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->assetId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->sortBy:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;

    const-string v3, "EquityBasketsOffersQueryMap(search="

    const-string v4, ", assetId="

    const-string v5, ", sortBy="

    invoke-static {v3, v0, v4, v1, v5}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
