.class public final Lco/mona/android/feature/home/api/data/model/uio/ChartData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ,\u0010\r\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001f\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0017\u001a\u0004\u0008\u0018\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/model/uio/ChartData;",
        "",
        "Ltf3/b;",
        "Lco/mona/android/core/design/ui/listitem/GraphEntry;",
        "entries",
        "",
        "chartColorRes",
        "<init>",
        "(Ltf3/b;I)V",
        "component1",
        "()Ltf3/b;",
        "component2",
        "()I",
        "copy",
        "(Ltf3/b;I)Lco/mona/android/feature/home/api/data/model/uio/ChartData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ltf3/b;",
        "getEntries",
        "I",
        "getChartColorRes",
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


# instance fields
.field private final chartColorRes:I

.field private final entries:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltf3/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->entries:Ltf3/b;

    .line 3
    iput p2, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->chartColorRes:I

    return-void
.end method

.method public synthetic constructor <init>(Ltf3/b;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/home/api/data/model/uio/ChartData;-><init>(Ltf3/b;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/api/data/model/uio/ChartData;Ltf3/b;IILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/uio/ChartData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->entries:Ltf3/b;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->chartColorRes:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->copy(Ltf3/b;I)Lco/mona/android/feature/home/api/data/model/uio/ChartData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->entries:Ltf3/b;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->chartColorRes:I

    return v0
.end method

.method public final copy(Ltf3/b;I)Lco/mona/android/feature/home/api/data/model/uio/ChartData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "I)",
            "Lco/mona/android/feature/home/api/data/model/uio/ChartData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/home/api/data/model/uio/ChartData;-><init>(Ltf3/b;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/api/data/model/uio/ChartData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/ChartData;

    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->entries:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->entries:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->chartColorRes:I

    iget p1, p1, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->chartColorRes:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getChartColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->chartColorRes:I

    return v0
.end method

.method public final getEntries()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->entries:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->entries:Ltf3/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->chartColorRes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->entries:Ltf3/b;

    iget v1, p0, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->chartColorRes:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChartData(entries="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chartColorRes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
