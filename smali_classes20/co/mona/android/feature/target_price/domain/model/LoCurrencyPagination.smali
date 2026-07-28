.class public final Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;",
        "",
        "nextCursor",
        "",
        "hasNextPage",
        "",
        "totalCount",
        "",
        "<init>",
        "(Ljava/lang/String;ZI)V",
        "getNextCursor",
        "()Ljava/lang/String;",
        "getHasNextPage",
        "()Z",
        "getTotalCount",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final hasNextPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_next_page"
    .end annotation
.end field

.field private final nextCursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_cursor"
    .end annotation
.end field

.field private final totalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->nextCursor:Ljava/lang/String;

    iput-boolean p2, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->hasNextPage:Z

    iput p3, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->totalCount:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;Ljava/lang/String;ZIILjava/lang/Object;)Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->nextCursor:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->hasNextPage:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->totalCount:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->copy(Ljava/lang/String;ZI)Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->nextCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->hasNextPage:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->totalCount:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ZI)Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;-><init>(Ljava/lang/String;ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;

    iget-object v1, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->nextCursor:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->nextCursor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->hasNextPage:Z

    iget-boolean v3, p1, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->hasNextPage:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->totalCount:I

    iget p1, p1, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->totalCount:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHasNextPage()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->hasNextPage:Z

    return v0
.end method

.method public final getNextCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->nextCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->totalCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->nextCursor:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->hasNextPage:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->totalCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->nextCursor:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->hasNextPage:Z

    iget v2, p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPagination;->totalCount:I

    const-string v3, "LoCurrencyPagination(nextCursor="

    const-string v4, ", hasNextPage="

    const-string v5, ", totalCount="

    invoke-static {v3, v0, v4, v5, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
