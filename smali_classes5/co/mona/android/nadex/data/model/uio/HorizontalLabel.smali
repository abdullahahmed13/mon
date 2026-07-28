.class public final Lco/mona/android/nadex/data/model/uio/HorizontalLabel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J8\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/uio/HorizontalLabel;",
        "",
        "y",
        "",
        "value",
        "",
        "raw",
        "",
        "labelRes",
        "",
        "<init>",
        "(FLjava/lang/String;DLjava/lang/Integer;)V",
        "getY",
        "()F",
        "getValue",
        "()Ljava/lang/String;",
        "getRaw",
        "()D",
        "getLabelRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(FLjava/lang/String;DLjava/lang/Integer;)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final labelRes:Ljava/lang/Integer;

.field private final raw:D

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:F


# direct methods
.method public constructor <init>(FLjava/lang/String;DLjava/lang/Integer;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->y:F

    iput-object p2, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->value:Ljava/lang/String;

    iput-wide p3, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->raw:D

    iput-object p5, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->labelRes:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/uio/HorizontalLabel;FLjava/lang/String;DLjava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->y:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->value:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-wide p3, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->raw:D

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-object p5, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->labelRes:Ljava/lang/Integer;

    :cond_3
    move-object p7, p5

    move-wide p5, p3

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->copy(FLjava/lang/String;DLjava/lang/Integer;)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->y:F

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->raw:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->labelRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(FLjava/lang/String;DLjava/lang/Integer;)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;-><init>(FLjava/lang/String;DLjava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iget v1, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->y:F

    iget v3, p1, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->value:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->raw:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->raw:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->labelRes:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->labelRes:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLabelRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->labelRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRaw()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->raw:D

    return-wide v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->y:F

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->y:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->value:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->raw:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->labelRes:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->y:F

    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->value:Ljava/lang/String;

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->raw:D

    iget-object v4, p0, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->labelRes:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HorizontalLabel(y="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", raw="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", labelRes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
