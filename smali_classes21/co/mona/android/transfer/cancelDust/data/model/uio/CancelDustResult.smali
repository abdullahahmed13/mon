.class public final Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;",
        "",
        "showResultScreen",
        "",
        "removedItemCount",
        "",
        "<init>",
        "(ZI)V",
        "getShowResultScreen",
        "()Z",
        "getRemovedItemCount",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "app_legacy_prodRelease"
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
.field private final removedItemCount:I

.field private final showResultScreen:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->showResultScreen:Z

    .line 4
    iput p2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->removedItemCount:I

    return-void
.end method

.method public synthetic constructor <init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;-><init>(ZI)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;ZIILjava/lang/Object;)Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->showResultScreen:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->removedItemCount:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->copy(ZI)Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->showResultScreen:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->removedItemCount:I

    return v0
.end method

.method public final copy(ZI)Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    invoke-direct {v0, p1, p2}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;-><init>(ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    iget-boolean v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->showResultScreen:Z

    iget-boolean v3, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->showResultScreen:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->removedItemCount:I

    iget p1, p1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->removedItemCount:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRemovedItemCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->removedItemCount:I

    return v0
.end method

.method public final getShowResultScreen()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->showResultScreen:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->showResultScreen:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->removedItemCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->showResultScreen:Z

    iget v1, p0, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;->removedItemCount:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CancelDustResult(showResultScreen="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removedItemCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
