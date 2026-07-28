.class public final Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;,
        Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0018\u0019B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "pagination",
        "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;",
        "data",
        "",
        "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;",
        "<init>",
        "(Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;Ljava/util/List;)V",
        "getPagination",
        "()Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;",
        "getData",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "Pagination",
        "Transaction",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pagination:Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pagination"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;Ljava/util/List;)V
    .locals 0
    .param p1    # Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->pagination:Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->data:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->pagination:Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->data:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->copy(Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;Ljava/util/List;)Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->pagination:Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->data:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;Ljava/util/List;)Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;
    .locals 1
    .param p1    # Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;",
            ">;)",
            "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;-><init>(Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->pagination:Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->pagination:Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->data:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->data:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->data:Ljava/util/List;

    return-object v0
.end method

.method public final getPagination()Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->pagination:Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->pagination:Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->data:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->pagination:Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Pagination;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;->data:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PaginatedRewardHistoryResponse(pagination="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
