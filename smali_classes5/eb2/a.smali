.class public final Leb2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

.field public final b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

.field public final c:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

.field public final d:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

.field public final e:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb2/a;->a:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iput-object p2, p0, Leb2/a;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iput-object p3, p0, Leb2/a;->c:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iput-object p4, p0, Leb2/a;->d:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iput-object p5, p0, Leb2/a;->e:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leb2/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leb2/a;

    iget-object v1, p1, Leb2/a;->a:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iget-object v3, p0, Leb2/a;->a:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Leb2/a;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iget-object v3, p1, Leb2/a;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Leb2/a;->c:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iget-object v3, p1, Leb2/a;->c:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Leb2/a;->d:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iget-object v3, p1, Leb2/a;->d:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Leb2/a;->e:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    iget-object p1, p1, Leb2/a;->e:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Leb2/a;->a:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Leb2/a;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Leb2/a;->c:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Leb2/a;->d:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Leb2/a;->e:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalLines(targetPriceLabel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leb2/a;->a:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopPriceLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/a;->b:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryPriceLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/a;->c:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strikePriceLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/a;->d:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPriceLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leb2/a;->e:Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
