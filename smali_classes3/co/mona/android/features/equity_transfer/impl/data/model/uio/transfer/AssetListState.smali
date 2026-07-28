.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;",
        "",
        "contentState",
        "Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;",
        "searchBarState",
        "Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;",
        "<init>",
        "(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;)V",
        "getContentState",
        "()Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;",
        "getSearchBarState",
        "()Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final contentState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchBarState:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->$stable:I

    sput v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->contentState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->searchBarState:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->contentState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->searchBarState:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->copy(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->contentState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->searchBarState:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->contentState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->contentState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->searchBarState:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    iget-object p1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->searchBarState:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getContentState()Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->contentState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    return-object v0
.end method

.method public final getSearchBarState()Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->searchBarState:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->contentState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->searchBarState:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->contentState:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;->searchBarState:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AssetListState(contentState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchBarState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
