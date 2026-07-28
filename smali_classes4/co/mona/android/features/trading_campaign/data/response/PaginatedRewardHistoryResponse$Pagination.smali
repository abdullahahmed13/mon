.class public final Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pagination"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;",
        "",
        "page",
        "",
        "pageSize",
        "totalCount",
        "totalPages",
        "<init>",
        "(IIII)V",
        "getPage",
        "()I",
        "getPageSize",
        "getTotalCount",
        "getTotalPages",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "trading_campaign_prodRelease"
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
.field private final page:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field

.field private final pageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_size"
    .end annotation
.end field

.field private final totalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_count"
    .end annotation
.end field

.field private final totalPages:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_pages"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->page:I

    iput p2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->pageSize:I

    iput p3, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalCount:I

    iput p4, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalPages:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;IIIIILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->page:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->pageSize:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalCount:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalPages:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->copy(IIII)Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->page:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->pageSize:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalPages:I

    return v0
.end method

.method public final copy(IIII)Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    iget v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->page:I

    iget v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->page:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->pageSize:I

    iget v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->pageSize:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalCount:I

    iget v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalPages:I

    iget p1, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalPages:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPage()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->page:I

    return v0
.end method

.method public final getPageSize()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->pageSize:I

    return v0
.end method

.method public final getTotalCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalCount:I

    return v0
.end method

.method public final getTotalPages()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalPages:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->page:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->pageSize:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalPages:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->page:I

    iget v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->pageSize:I

    iget v2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalCount:I

    iget v3, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->totalPages:I

    const-string v4, "Pagination(page="

    const-string v5, ", pageSize="

    const-string v6, ", totalCount="

    invoke-static {v0, v1, v4, v5, v6}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalPages="

    const-string v4, ")"

    invoke-static {v2, v3, v1, v4, v0}, Landroidx/datastore/preferences/protobuf/j1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
