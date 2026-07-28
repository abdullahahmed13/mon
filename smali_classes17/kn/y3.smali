.class public final Lkn/y3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltf3/b;

.field public final b:F

.field public final c:F

.field public final d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

.field public final e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

.field public final f:J

.field public final g:J

.field public final h:Lkn/c4;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ltf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;JJLkn/c4;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/y3;->a:Ltf3/b;

    iput p2, p0, Lkn/y3;->b:F

    iput p3, p0, Lkn/y3;->c:F

    iput-object p4, p0, Lkn/y3;->d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-object p5, p0, Lkn/y3;->e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-wide p6, p0, Lkn/y3;->f:J

    iput-wide p8, p0, Lkn/y3;->g:J

    iput-object p10, p0, Lkn/y3;->h:Lkn/c4;

    iput-object p11, p0, Lkn/y3;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkn/y3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkn/y3;

    iget-object v1, p1, Lkn/y3;->a:Ltf3/b;

    iget-object v3, p0, Lkn/y3;->a:Ltf3/b;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lkn/y3;->b:F

    iget v3, p1, Lkn/y3;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lkn/y3;->c:F

    iget v3, p1, Lkn/y3;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lkn/y3;->d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, p1, Lkn/y3;->d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lkn/y3;->e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, p1, Lkn/y3;->e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lkn/y3;->f:J

    iget-wide v5, p1, Lkn/y3;->f:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lkn/y3;->g:J

    iget-wide v5, p1, Lkn/y3;->g:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lkn/y3;->h:Lkn/c4;

    iget-object v3, p1, Lkn/y3;->h:Lkn/c4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lkn/y3;->i:Ljava/util/List;

    iget-object p1, p1, Lkn/y3;->i:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lkn/y3;->a:Ltf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lkn/y3;->b:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lkn/y3;->c:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lkn/y3;->d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-object v2, p0, Lkn/y3;->e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-static {v2, v0, v1}, Lyh/b;->b(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;II)I

    move-result v0

    iget-wide v2, p0, Lkn/y3;->f:J

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lkn/y3;->g:J

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lkn/y3;->h:Lkn/c4;

    invoke-virtual {v2}, Lkn/c4;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lkn/y3;->i:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lkn/y3;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lkn/y3;->g:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PerformanceTabChartResult(totalPnlHistory="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lkn/y3;->a:Ltf3/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", yMax="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lkn/y3;->b:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", yMin="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lkn/y3;->c:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", yMaxLabel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lkn/y3;->d:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", yMinLabel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lkn/y3;->e:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", strokeColor="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gradientColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compressionInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkn/y3;->h:Lkn/c4;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filters="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkn/y3;->i:Ljava/util/List;

    const-string v1, ")"

    invoke-static {v2, v0, v1}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
