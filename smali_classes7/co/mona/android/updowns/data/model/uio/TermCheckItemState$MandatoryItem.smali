.class public final Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;
.super Lco/mona/android/updowns/data/model/uio/TermCheckItemState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/updowns/data/model/uio/TermCheckItemState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MandatoryItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;",
        "Lco/mona/android/updowns/data/model/uio/TermCheckItemState;",
        "textResId",
        "",
        "checked",
        "",
        "<init>",
        "(IZ)V",
        "getTextResId",
        "()I",
        "getChecked",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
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
.field private final checked:Z

.field private final textResId:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/updowns/data/model/uio/TermCheckItemState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->textResId:I

    iput-boolean p2, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->checked:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;IZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->textResId:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->checked:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->copy(IZ)Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->textResId:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->checked:Z

    return v0
.end method

.method public final copy(IZ)Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;

    invoke-direct {v0, p1, p2}, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;-><init>(IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;

    iget v1, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->textResId:I

    iget v3, p1, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->textResId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->checked:Z

    iget-boolean p1, p1, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->checked:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getChecked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->checked:Z

    return v0
.end method

.method public getTextResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->textResId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->textResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->checked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->textResId:I

    iget-boolean v1, p0, Lco/mona/android/updowns/data/model/uio/TermCheckItemState$MandatoryItem;->checked:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MandatoryItem(textResId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", checked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
