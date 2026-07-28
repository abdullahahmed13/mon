.class public final Lcom/google/accompanist/placeholder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/accompanist/placeholder/PlaceholderHighlight;


# instance fields
.field public final a:J

.field public final b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

.field public final c:Landroidx/compose/ui/graphics/SolidColor;


# direct methods
.method public constructor <init>(JLandroidx/compose/animation/core/InfiniteRepeatableSpec;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/accompanist/placeholder/a;->a:J

    iput-object p3, p0, Lcom/google/accompanist/placeholder/a;->b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    new-instance p3, Landroidx/compose/ui/graphics/SolidColor;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/google/accompanist/placeholder/a;->c:Landroidx/compose/ui/graphics/SolidColor;

    return-void
.end method


# virtual methods
.method public final alpha(F)F
    .locals 0

    return p1
.end method

.method public final brush-d16Qtg0(FJ)Landroidx/compose/ui/graphics/Brush;
    .locals 0

    iget-object p1, p0, Lcom/google/accompanist/placeholder/a;->c:Landroidx/compose/ui/graphics/SolidColor;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/accompanist/placeholder/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/accompanist/placeholder/a;

    iget-wide v3, p1, Lcom/google/accompanist/placeholder/a;->a:J

    iget-wide v5, p0, Lcom/google/accompanist/placeholder/a;->a:J

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/google/accompanist/placeholder/a;->b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    iget-object p1, p1, Lcom/google/accompanist/placeholder/a;->b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/placeholder/a;->b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/google/accompanist/placeholder/a;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/accompanist/placeholder/a;->b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    invoke-virtual {v1}, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fade(highlightColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/google/accompanist/placeholder/a;->a:J

    const-string v3, ", animationSpec="

    invoke-static {v1, v2, v3, v0}, Landroidx/camera/core/n;->y(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/google/accompanist/placeholder/a;->b:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
