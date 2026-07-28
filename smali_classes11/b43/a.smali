.class public final Lb43/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj43/b;


# static fields
.field public static final c:Lv33/d;


# instance fields
.field public final a:I

.field public final b:Ln43/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lb43/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object v0

    sput-object v0, Lb43/a;->c:Lv33/d;

    return-void
.end method

.method public constructor <init>(Lc43/b;Ln43/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc43/d;->SENSOR:Lc43/d;

    sget-object v1, Lc43/d;->VIEW:Lc43/d;

    sget-object v2, Lc43/c;->ABSOLUTE:Lc43/c;

    invoke-virtual {p1, v0, v1, v2}, Lc43/b;->c(Lc43/d;Lc43/d;Lc43/c;)I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Lb43/a;->a:I

    iput-object p2, p0, Lb43/a;->b:Ln43/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    new-instance p1, Landroid/hardware/Camera$Area;

    invoke-direct {p1, v0, p2}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    return-object p1
.end method

.method public final b(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 9

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lb43/a;->b:Ln43/b;

    iget v3, v2, Ln43/b;->a:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/high16 v3, 0x44fa0000    # 2000.0f

    mul-float/2addr v1, v3

    const/high16 v4, -0x3b860000    # -1000.0f

    add-float/2addr v1, v4

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, v2, Ln43/b;->b:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    mul-float/2addr p1, v3

    add-float/2addr p1, v4

    iput p1, v0, Landroid/graphics/PointF;->y:F

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iget v1, p0, Lb43/a;->a:I

    int-to-double v1, v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v3

    iget v3, v0, Landroid/graphics/PointF;->x:F

    float-to-double v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    iget v3, v0, Landroid/graphics/PointF;->y:F

    float-to-double v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v3

    sub-double/2addr v5, v7

    double-to-float v3, v5

    iput v3, p1, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    float-to-double v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    iget v3, v0, Landroid/graphics/PointF;->y:F

    float-to-double v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v3

    add-double/2addr v1, v5

    double-to-float v1, v1

    iput v1, p1, Landroid/graphics/PointF;->y:F

    const-string v1, "scaled:"

    const-string v2, "rotated:"

    filled-new-array {v1, v0, v2, p1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lb43/a;->c:Lv33/d;

    invoke-virtual {v2, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-object p1
.end method
