.class public final Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003J#\u0010\u000f\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;",
        "",
        "categoryList",
        "",
        "Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;",
        "selectedId",
        "",
        "<init>",
        "(Ljava/util/List;J)V",
        "getCategoryList",
        "()Ljava/util/List;",
        "getSelectedId",
        "()J",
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


# instance fields
.field private final categoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedId:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;-><init>(Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;",
            ">;J)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->categoryList:Ljava/util/List;

    .line 4
    iput-wide p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->selectedId:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;-><init>(Ljava/util/List;J)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;Ljava/util/List;JILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->categoryList:Ljava/util/List;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->selectedId:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->copy(Ljava/util/List;J)Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->categoryList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->selectedId:J

    return-wide v0
.end method

.method public final copy(Ljava/util/List;J)Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;",
            ">;J)",
            "Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;-><init>(Ljava/util/List;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    iget-object v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->categoryList:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->categoryList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->selectedId:J

    iget-wide v5, p1, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->selectedId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCategoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->categoryList:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectedId()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->selectedId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->categoryList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->selectedId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->categoryList:Ljava/util/List;

    iget-wide v1, p0, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;->selectedId:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CategoryListState(categoryList="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
