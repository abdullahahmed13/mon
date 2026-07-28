.class public final Lk83/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/animation/core/AnimationSpec;

.field public final b:I

.field public final c:F

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:F

.field public final g:Landroidx/compose/animation/core/Animatable;

.field public final h:[F

.field public final i:J

.field public final j:J

.field public final k:Landroidx/compose/ui/graphics/Paint;

.field public final l:Landroidx/compose/ui/graphics/Paint;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/AnimationSpec;IFLjava/util/List;Ljava/util/List;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk83/g;->a:Landroidx/compose/animation/core/AnimationSpec;

    iput p2, p0, Lk83/g;->b:I

    iput p3, p0, Lk83/g;->c:F

    iput-object p4, p0, Lk83/g;->d:Ljava/util/List;

    iput-object p5, p0, Lk83/g;->e:Ljava/util/List;

    iput p6, p0, Lk83/g;->f:F

    const/4 p1, 0x0

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p1, p1, p3, p4}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object p5

    iput-object p5, p0, Lk83/g;->g:Landroidx/compose/animation/core/Animatable;

    const/4 p5, 0x1

    invoke-static {p4, p5, p4}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object p4

    iput-object p4, p0, Lk83/g;->h:[F

    neg-float p4, p6

    int-to-float p3, p3

    div-float/2addr p4, p3

    invoke-static {p4, p1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide p3

    iput-wide p3, p0, Lk83/g;->i:J

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Offset;->unaryMinus-F1C5BW0(J)J

    move-result-wide p3

    iput-wide p3, p0, Lk83/g;->j:J

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    move-result-object p1

    invoke-interface {p1, p5}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    sget-object p3, Landroidx/compose/ui/graphics/PaintingStyle;->Companion:Landroidx/compose/ui/graphics/PaintingStyle$Companion;

    invoke-virtual {p3}, Landroidx/compose/ui/graphics/PaintingStyle$Companion;->getFill-TiuSbCo()I

    move-result p3

    invoke-interface {p1, p3}, Landroidx/compose/ui/graphics/Paint;->setStyle-k9PVt8s(I)V

    invoke-interface {p1, p2}, Landroidx/compose/ui/graphics/Paint;->setBlendMode-s9anfk8(I)V

    iput-object p1, p0, Lk83/g;->k:Landroidx/compose/ui/graphics/Paint;

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lk83/g;->l:Landroidx/compose/ui/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lk83/g;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk83/g;

    iget-object v2, p0, Lk83/g;->a:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v3, p1, Lk83/g;->a:Landroidx/compose/animation/core/AnimationSpec;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lk83/g;->b:I

    iget v3, p1, Lk83/g;->b:I

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/BlendMode;->equals-impl0(II)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lk83/g;->c:F

    iget v3, p1, Lk83/g;->c:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget-object v2, p0, Lk83/g;->d:Ljava/util/List;

    iget-object v3, p1, Lk83/g;->d:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lk83/g;->e:Ljava/util/List;

    iget-object v3, p1, Lk83/g;->e:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget v2, p0, Lk83/g;->f:F

    iget p1, p1, Lk83/g;->f:F

    cmpg-float p1, v2, p1

    if-nez p1, :cond_6

    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lk83/g;->a:Landroidx/compose/animation/core/AnimationSpec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lk83/g;->b:I

    invoke-static {v2}, Landroidx/compose/ui/graphics/BlendMode;->hashCode-impl(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lk83/g;->c:F

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lk83/g;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lk83/g;->e:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lk83/g;->f:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
