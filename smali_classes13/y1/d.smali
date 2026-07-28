.class public final Ly1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final q:[Ljava/lang/String;


# instance fields
.field public a:La2/f;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:Ljava/lang/String;

.field public k:F

.field public l:Ly1/b;

.field public m:Ljava/util/HashMap;

.field public n:I

.field public o:[D

.field public p:[D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "height"

    const-string/jumbo v5, "pathRotate"

    const-string/jumbo v0, "position"

    const-string/jumbo v1, "x"

    const-string/jumbo v2, "y"

    const-string/jumbo v3, "width"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly1/d;->q:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Ly1/d;->h:F

    const/4 v1, -0x1

    iput v1, p0, Ly1/d;->i:I

    const/4 v1, 0x0

    iput-object v1, p0, Ly1/d;->j:Ljava/lang/String;

    iput v0, p0, Ly1/d;->k:F

    iput-object v1, p0, Ly1/d;->l:Ly1/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly1/d;->m:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, Ly1/d;->n:I

    const/16 v0, 0x12

    new-array v1, v0, [D

    iput-object v1, p0, Ly1/d;->o:[D

    new-array v0, v0, [D

    iput-object v0, p0, Ly1/d;->p:[D

    return-void
.end method

.method public static b(FF)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eq p0, p1, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static d(FF[F[I[D)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    move v2, v1

    :goto_0
    array-length v7, p3

    const/4 v8, 0x1

    if-ge v2, v7, :cond_4

    aget-wide v9, p4, v2

    double-to-float v7, v9

    aget v9, p3, v2

    if-eq v9, v8, :cond_3

    const/4 v8, 0x2

    if-eq v9, v8, :cond_2

    const/4 v8, 0x3

    if-eq v9, v8, :cond_1

    const/4 v8, 0x4

    if-eq v9, v8, :cond_0

    goto :goto_1

    :cond_0
    move v6, v7

    goto :goto_1

    :cond_1
    move v4, v7

    goto :goto_1

    :cond_2
    move v5, v7

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    mul-float p3, v0, v4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    sub-float/2addr v3, p3

    mul-float p3, v0, v6

    div-float/2addr p3, p4

    sub-float/2addr v5, p3

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr v4, p3

    mul-float/2addr v6, p3

    add-float/2addr v4, v3

    add-float/2addr v6, v5

    sub-float p4, p3, p0

    mul-float/2addr p4, v3

    mul-float/2addr v4, p0

    add-float/2addr v4, p4

    add-float/2addr v4, v0

    aput v4, p2, v1

    sub-float/2addr p3, p1

    mul-float/2addr p3, v5

    mul-float/2addr v6, p1

    add-float/2addr v6, p3

    add-float/2addr v6, v0

    aput v6, p2, v8

    return-void
.end method


# virtual methods
.method public final a(Ln01/j1;)V
    .locals 5

    iget-object v0, p1, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v0, Ly1/e;

    iget-object v0, v0, Ly1/e;->b:Ljava/lang/String;

    invoke-static {v0}, La2/f;->c(Ljava/lang/String;)La2/f;

    move-result-object v0

    iput-object v0, p0, Ly1/d;->a:La2/f;

    iget-object v0, p1, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v0, Ly1/e;

    iget v1, v0, Ly1/e;->c:I

    iput v1, p0, Ly1/d;->i:I

    iget-object v1, v0, Ly1/e;->a:Ljava/lang/String;

    iput-object v1, p0, Ly1/d;->j:Ljava/lang/String;

    iget v0, v0, Ly1/e;->d:F

    iput v0, p0, Ly1/d;->h:F

    iget-object v0, p1, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Lc2/s;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lc2/s;->a:Lf2/g;

    if-eqz v1, :cond_0

    iget v1, v1, Lf2/g;->E:F

    iput v1, p0, Ly1/d;->k:F

    :cond_0
    iget-object v0, v0, Lc2/s;->s:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v2, Lc2/s;

    iget-object v2, v2, Lc2/s;->s:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly1/a;

    if-eqz v2, :cond_1

    iget v3, v2, Ly1/a;->b:I

    const/16 v4, 0x387

    if-eq v3, v4, :cond_1

    const/16 v4, 0x388

    if-eq v3, v4, :cond_1

    const/16 v4, 0x38a

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Ly1/d;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(D[I[D[FI)V
    .locals 14

    move-object/from16 v0, p3

    iget v1, p0, Ly1/d;->d:F

    iget v2, p0, Ly1/d;->e:F

    iget v3, p0, Ly1/d;->f:F

    iget v4, p0, Ly1/d;->g:F

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    array-length v7, v0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ge v6, v7, :cond_4

    aget-wide v10, p4, v6

    double-to-float v7, v10

    aget v10, v0, v6

    if-eq v10, v9, :cond_3

    if-eq v10, v8, :cond_2

    const/4 v8, 0x3

    if-eq v10, v8, :cond_1

    const/4 v8, 0x4

    if-eq v10, v8, :cond_0

    goto :goto_1

    :cond_0
    move v4, v7

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_1

    :cond_2
    move v2, v7

    goto :goto_1

    :cond_3
    move v1, v7

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ly1/d;->l:Ly1/b;

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v0, :cond_5

    new-array v7, v8, [F

    new-array v8, v8, [F

    move-wide v10, p1

    invoke-virtual {v0, v10, v11, v7, v8}, Ly1/b;->g(D[F[F)V

    aget v0, v7, v5

    aget v5, v7, v9

    float-to-double v7, v0

    float-to-double v0, v1

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v0

    add-double/2addr v12, v7

    div-float v2, v3, v6

    float-to-double v7, v2

    sub-double/2addr v12, v7

    double-to-float v2, v12

    float-to-double v7, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v0

    sub-double/2addr v7, v10

    div-float v0, v4, v6

    float-to-double v0, v0

    sub-double/2addr v7, v0

    double-to-float v0, v7

    move v1, v2

    move v2, v0

    :cond_5
    div-float/2addr v3, v6

    add-float/2addr v3, v1

    const/4 v0, 0x0

    add-float/2addr v3, v0

    aput v3, p5, p6

    add-int/lit8 v1, p6, 0x1

    div-float/2addr v4, v6

    add-float/2addr v4, v2

    add-float/2addr v4, v0

    aput v4, p5, v1

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ly1/d;

    iget v0, p0, Ly1/d;->c:F

    iget p1, p1, Ly1/d;->c:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public final e(Ly1/b;Ly1/d;)V
    .locals 5

    iget v0, p0, Ly1/d;->d:F

    iget v1, p0, Ly1/d;->f:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    iget v0, p2, Ly1/d;->d:F

    sub-float/2addr v1, v0

    iget v0, p2, Ly1/d;->f:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-double v0, v1

    iget v3, p0, Ly1/d;->e:F

    iget v4, p0, Ly1/d;->g:F

    div-float/2addr v4, v2

    add-float/2addr v4, v3

    iget v3, p2, Ly1/d;->e:F

    sub-float/2addr v4, v3

    iget p2, p2, Ly1/d;->g:F

    div-float/2addr p2, v2

    sub-float/2addr v4, p2

    float-to-double v2, v4

    iput-object p1, p0, Ly1/d;->l:Ly1/b;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Ly1/d;->d:F

    iget p1, p0, Ly1/d;->k:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr p1, v0

    double-to-float p1, p1

    iput p1, p0, Ly1/d;->e:F

    return-void

    :cond_0
    iget p1, p0, Ly1/d;->k:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Ly1/d;->e:F

    return-void
.end method
