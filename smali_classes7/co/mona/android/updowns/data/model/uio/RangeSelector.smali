.class public final Lco/mona/android/updowns/data/model/uio/RangeSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/updowns/data/model/uio/RangeSelector;",
        "",
        "index",
        "",
        "title",
        "",
        "value",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "(ILjava/lang/String;Lco/mona/android/core/data/model/Amount;)V",
        "getIndex",
        "()I",
        "getTitle",
        "()Ljava/lang/String;",
        "getValue",
        "()Lco/mona/android/core/data/model/Amount;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final index:I

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->index:I

    iput-object p2, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->title:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->value:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/updowns/data/model/uio/RangeSelector;ILjava/lang/String;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/RangeSelector;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->index:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->value:Lco/mona/android/core/data/model/Amount;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/updowns/data/model/uio/RangeSelector;->copy(ILjava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/updowns/data/model/uio/RangeSelector;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->index:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->value:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/updowns/data/model/uio/RangeSelector;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/data/model/uio/RangeSelector;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/updowns/data/model/uio/RangeSelector;-><init>(ILjava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/updowns/data/model/uio/RangeSelector;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/updowns/data/model/uio/RangeSelector;

    iget v1, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->index:I

    iget v3, p1, Lco/mona/android/updowns/data/model/uio/RangeSelector;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/RangeSelector;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->value:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/updowns/data/model/uio/RangeSelector;->value:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->index:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->value:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->value:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->index:I

    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/updowns/data/model/uio/RangeSelector;->value:Lco/mona/android/core/data/model/Amount;

    const-string v3, "RangeSelector(index="

    const-string v4, ", title="

    const-string v5, ", value="

    invoke-static {v3, v0, v4, v1, v5}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, Lcc/a;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
