.class public final Lx1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static q:Z = false

.field public static r:Lx1/d;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public final d:Lx1/f;

.field public e:I

.field public f:I

.field public g:[Lx1/b;

.field public h:Z

.field public i:[Z

.field public j:I

.field public k:I

.field public l:I

.field public final m:Ll53/m;

.field public n:[Lx1/h;

.field public o:I

.field public p:Lx1/b;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lx1/c;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx1/c;->b:Z

    iput v1, p0, Lx1/c;->c:I

    const/16 v2, 0x20

    iput v2, p0, Lx1/c;->e:I

    iput v2, p0, Lx1/c;->f:I

    iput-boolean v1, p0, Lx1/c;->h:Z

    new-array v3, v2, [Z

    iput-object v3, p0, Lx1/c;->i:[Z

    const/4 v3, 0x1

    iput v3, p0, Lx1/c;->j:I

    iput v1, p0, Lx1/c;->k:I

    iput v2, p0, Lx1/c;->l:I

    new-array v0, v0, [Lx1/h;

    iput-object v0, p0, Lx1/c;->n:[Lx1/h;

    iput v1, p0, Lx1/c;->o:I

    new-array v0, v2, [Lx1/b;

    iput-object v0, p0, Lx1/c;->g:[Lx1/b;

    invoke-virtual {p0}, Lx1/c;->s()V

    new-instance v0, Ll53/m;

    invoke-direct {v0}, Ll53/m;-><init>()V

    new-instance v3, La7/e;

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, La7/e;-><init>(IB)V

    iput-object v3, v0, Ll53/m;->b:Ljava/lang/Object;

    new-instance v3, La7/e;

    invoke-direct {v3, v4, v5}, La7/e;-><init>(IB)V

    iput-object v3, v0, Ll53/m;->c:Ljava/lang/Object;

    new-array v2, v2, [Lx1/h;

    iput-object v2, v0, Ll53/m;->d:Ljava/lang/Object;

    iput-object v0, p0, Lx1/c;->m:Ll53/m;

    new-instance v2, Lx1/f;

    invoke-direct {v2, v0}, Lx1/b;-><init>(Ll53/m;)V

    const/16 v3, 0x80

    new-array v4, v3, [Lx1/h;

    iput-object v4, v2, Lx1/f;->f:[Lx1/h;

    new-array v3, v3, [Lx1/h;

    iput-object v3, v2, Lx1/f;->g:[Lx1/h;

    iput v1, v2, Lx1/f;->h:I

    new-instance v1, Lrl3/b;

    invoke-direct {v1, v2}, Lrl3/b;-><init>(Lx1/f;)V

    iput-object v1, v2, Lx1/f;->i:Lrl3/b;

    iput-object v2, p0, Lx1/c;->d:Lx1/f;

    new-instance v1, Lx1/b;

    invoke-direct {v1, v0}, Lx1/b;-><init>(Ll53/m;)V

    iput-object v1, p0, Lx1/c;->p:Lx1/b;

    return-void
.end method

.method public static n(Ljava/lang/Object;)I
    .locals 1

    check-cast p0, Lf2/d;

    iget-object p0, p0, Lf2/d;->i:Lx1/h;

    if-eqz p0, :cond_0

    iget p0, p0, Lx1/h;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lx1/g;)Lx1/h;
    .locals 5

    iget-object v0, p0, Lx1/c;->m:Ll53/m;

    iget-object v0, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v0, La7/e;

    iget v1, v0, La7/e;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iget-object v3, v0, La7/e;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v2, v3, v1

    iput v1, v0, La7/e;->b:I

    move-object v2, v4

    :cond_0
    check-cast v2, Lx1/h;

    if-nez v2, :cond_1

    new-instance v2, Lx1/h;

    invoke-direct {v2, p1}, Lx1/h;-><init>(Lx1/g;)V

    iput-object p1, v2, Lx1/h;->i:Lx1/g;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lx1/h;->c()V

    iput-object p1, v2, Lx1/h;->i:Lx1/g;

    :goto_0
    iget p1, p0, Lx1/c;->o:I

    iget v0, p0, Lx1/c;->a:I

    if-lt p1, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lx1/c;->a:I

    iget-object p1, p0, Lx1/c;->n:[Lx1/h;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lx1/h;

    iput-object p1, p0, Lx1/c;->n:[Lx1/h;

    :cond_2
    iget-object p1, p0, Lx1/c;->n:[Lx1/h;

    iget v0, p0, Lx1/c;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lx1/c;->o:I

    aput-object v2, p1, v0

    return-object v2
.end method

.method public final b(Lx1/h;Lx1/h;IFLx1/h;Lx1/h;II)V
    .locals 6

    invoke-virtual {p0}, Lx1/c;->l()Lx1/b;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_0

    iget-object p3, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {p3, p1, v1}, Lx1/a;->g(Lx1/h;F)V

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {p1, p6, v1}, Lx1/a;->g(Lx1/h;F)V

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-virtual {p1, p2, p3}, Lx1/a;->g(Lx1/h;F)V

    goto/16 :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p4, v2

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v2, :cond_2

    iget-object p4, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {p4, p1, v1}, Lx1/a;->g(Lx1/h;F)V

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {p1, p2, v3}, Lx1/a;->g(Lx1/h;F)V

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {p1, p5, v3}, Lx1/a;->g(Lx1/h;F)V

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {p1, p6, v1}, Lx1/a;->g(Lx1/h;F)V

    if-gtz p3, :cond_1

    if-lez p7, :cond_6

    :cond_1
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    iput p1, v0, Lx1/b;->b:F

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_3

    iget-object p4, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {p4, p1, v3}, Lx1/a;->g(Lx1/h;F)V

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {p1, p2, v1}, Lx1/a;->g(Lx1/h;F)V

    int-to-float p1, p3

    iput p1, v0, Lx1/b;->b:F

    goto :goto_0

    :cond_3
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_4

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {p1, p6, v3}, Lx1/a;->g(Lx1/h;F)V

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {p1, p5, v1}, Lx1/a;->g(Lx1/h;F)V

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, v0, Lx1/b;->b:F

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lx1/b;->d:Lx1/a;

    sub-float v4, v1, p4

    mul-float v5, v4, v1

    invoke-virtual {v2, p1, v5}, Lx1/a;->g(Lx1/h;F)V

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    mul-float v2, v4, v3

    invoke-virtual {p1, p2, v2}, Lx1/a;->g(Lx1/h;F)V

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    mul-float/2addr v3, p4

    invoke-virtual {p1, p5, v3}, Lx1/a;->g(Lx1/h;F)V

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    mul-float/2addr v1, p4

    invoke-virtual {p1, p6, v1}, Lx1/a;->g(Lx1/h;F)V

    if-gtz p3, :cond_5

    if-lez p7, :cond_6

    :cond_5
    neg-int p1, p3

    int-to-float p1, p1

    mul-float/2addr p1, v4

    int-to-float p2, p7

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    iput p2, v0, Lx1/b;->b:F

    :cond_6
    :goto_0
    const/16 p1, 0x8

    if-eq p8, p1, :cond_7

    invoke-virtual {v0, p0, p8}, Lx1/b;->a(Lx1/c;I)V

    :cond_7
    invoke-virtual {p0, v0}, Lx1/c;->c(Lx1/b;)V

    return-void
.end method

.method public final c(Lx1/b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lx1/c;->k:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v0, Lx1/c;->l:I

    if-ge v2, v4, :cond_0

    iget v2, v0, Lx1/c;->j:I

    add-int/2addr v2, v3

    iget v4, v0, Lx1/c;->f:I

    if-lt v2, v4, :cond_1

    :cond_0
    invoke-virtual {v0}, Lx1/c;->o()V

    :cond_1
    iget-boolean v2, v1, Lx1/b;->e:Z

    if-nez v2, :cond_1f

    iget-object v2, v0, Lx1/c;->g:[Lx1/b;

    array-length v2, v2

    const/4 v5, -0x1

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_8

    iget-object v6, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {v6}, Lx1/a;->d()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    iget-object v8, v1, Lx1/b;->c:Ljava/util/ArrayList;

    if-ge v7, v6, :cond_4

    iget-object v9, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {v9, v7}, Lx1/a;->e(I)Lx1/h;

    move-result-object v9

    iget v10, v9, Lx1/h;->c:I

    if-ne v10, v5, :cond_3

    iget-boolean v10, v9, Lx1/h;->f:Z

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_7

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx1/h;

    iget-boolean v10, v9, Lx1/h;->f:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v0, v9, v3}, Lx1/b;->h(Lx1/c;Lx1/h;Z)V

    goto :goto_4

    :cond_5
    iget-object v10, v0, Lx1/c;->g:[Lx1/b;

    iget v9, v9, Lx1/h;->c:I

    aget-object v9, v10, v9

    invoke-virtual {v1, v0, v9, v3}, Lx1/b;->i(Lx1/c;Lx1/b;Z)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    iget-object v2, v1, Lx1/b;->a:Lx1/h;

    if-eqz v2, :cond_9

    iget-object v2, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {v2}, Lx1/a;->d()I

    move-result v2

    if-nez v2, :cond_9

    iput-boolean v3, v1, Lx1/b;->e:Z

    iput-boolean v3, v0, Lx1/c;->b:Z

    :cond_9
    :goto_5
    invoke-virtual {v1}, Lx1/b;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_12

    :cond_a
    iget v2, v1, Lx1/b;->b:F

    const/4 v6, 0x0

    cmpg-float v7, v2, v6

    if-gez v7, :cond_b

    const/high16 v7, -0x40800000    # -1.0f

    mul-float/2addr v2, v7

    iput v2, v1, Lx1/b;->b:F

    iget-object v2, v1, Lx1/b;->d:Lx1/a;

    iget v7, v2, Lx1/a;->h:I

    const/4 v8, 0x0

    :goto_6
    const/4 v9, -0x1

    if-eq v7, v9, :cond_b

    iget v9, v2, Lx1/a;->a:I

    if-ge v8, v9, :cond_b

    iget-object v9, v2, Lx1/a;->g:[F

    aget v10, v9, v7

    const/high16 v11, -0x40800000    # -1.0f

    mul-float/2addr v10, v11

    aput v10, v9, v7

    iget-object v9, v2, Lx1/a;->f:[I

    aget v7, v9, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    iget-object v2, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {v2}, Lx1/a;->d()I

    move-result v2

    const/4 v7, 0x0

    move v11, v6

    move v13, v11

    move-object v9, v7

    move-object v10, v9

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_7
    if-ge v8, v2, :cond_14

    iget-object v15, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {v15, v8}, Lx1/a;->f(I)F

    move-result v15

    iget-object v4, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {v4, v8}, Lx1/a;->e(I)Lx1/h;

    move-result-object v4

    move/from16 v16, v6

    iget-object v6, v4, Lx1/h;->i:Lx1/g;

    sget-object v5, Lx1/g;->UNRESTRICTED:Lx1/g;

    if-ne v6, v5, :cond_f

    if-nez v9, :cond_d

    iget v5, v4, Lx1/h;->l:I

    if-gt v5, v3, :cond_c

    goto :goto_9

    :cond_c
    const/4 v12, 0x0

    :goto_8
    move-object v9, v4

    move v11, v15

    goto :goto_c

    :cond_d
    cmpl-float v5, v11, v15

    if-lez v5, :cond_e

    iget v5, v4, Lx1/h;->l:I

    if-gt v5, v3, :cond_c

    goto :goto_9

    :cond_e
    if-nez v12, :cond_13

    iget v5, v4, Lx1/h;->l:I

    if-gt v5, v3, :cond_13

    :goto_9
    move v12, v3

    goto :goto_8

    :cond_f
    if-nez v9, :cond_13

    cmpg-float v5, v15, v16

    if-gez v5, :cond_13

    if-nez v10, :cond_11

    iget v5, v4, Lx1/h;->l:I

    if-gt v5, v3, :cond_10

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_a
    move-object v10, v4

    move v13, v15

    goto :goto_c

    :cond_11
    cmpl-float v5, v13, v15

    if-lez v5, :cond_12

    iget v5, v4, Lx1/h;->l:I

    if-gt v5, v3, :cond_10

    goto :goto_b

    :cond_12
    if-nez v14, :cond_13

    iget v5, v4, Lx1/h;->l:I

    if-gt v5, v3, :cond_13

    :goto_b
    move v14, v3

    goto :goto_a

    :cond_13
    :goto_c
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v16

    const/4 v5, -0x1

    goto :goto_7

    :cond_14
    move/from16 v16, v6

    if-eqz v9, :cond_15

    goto :goto_d

    :cond_15
    move-object v9, v10

    :goto_d
    if-nez v9, :cond_16

    move v2, v3

    goto :goto_e

    :cond_16
    invoke-virtual {v1, v9}, Lx1/b;->g(Lx1/h;)V

    const/4 v2, 0x0

    :goto_e
    iget-object v4, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {v4}, Lx1/a;->d()I

    move-result v4

    if-nez v4, :cond_17

    iput-boolean v3, v1, Lx1/b;->e:Z

    :cond_17
    if-eqz v2, :cond_1c

    iget v2, v0, Lx1/c;->j:I

    add-int/2addr v2, v3

    iget v4, v0, Lx1/c;->f:I

    if-lt v2, v4, :cond_18

    invoke-virtual {v0}, Lx1/c;->o()V

    :cond_18
    sget-object v2, Lx1/g;->SLACK:Lx1/g;

    invoke-virtual {v0, v2}, Lx1/c;->a(Lx1/g;)Lx1/h;

    move-result-object v2

    iget v4, v0, Lx1/c;->c:I

    add-int/2addr v4, v3

    iput v4, v0, Lx1/c;->c:I

    iget v5, v0, Lx1/c;->j:I

    add-int/2addr v5, v3

    iput v5, v0, Lx1/c;->j:I

    iput v4, v2, Lx1/h;->b:I

    iget-object v5, v0, Lx1/c;->m:Ll53/m;

    iget-object v6, v5, Ll53/m;->d:Ljava/lang/Object;

    check-cast v6, [Lx1/h;

    aput-object v2, v6, v4

    iput-object v2, v1, Lx1/b;->a:Lx1/h;

    iget v4, v0, Lx1/c;->k:I

    invoke-virtual/range {p0 .. p1}, Lx1/c;->h(Lx1/b;)V

    iget v6, v0, Lx1/c;->k:I

    add-int/2addr v4, v3

    if-ne v6, v4, :cond_1c

    iget-object v4, v0, Lx1/c;->p:Lx1/b;

    iput-object v7, v4, Lx1/b;->a:Lx1/h;

    iget-object v6, v4, Lx1/b;->d:Lx1/a;

    invoke-virtual {v6}, Lx1/a;->b()V

    const/4 v6, 0x0

    :goto_f
    iget-object v8, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {v8}, Lx1/a;->d()I

    move-result v8

    if-ge v6, v8, :cond_19

    iget-object v8, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {v8, v6}, Lx1/a;->e(I)Lx1/h;

    move-result-object v8

    iget-object v9, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {v9, v6}, Lx1/a;->f(I)F

    move-result v9

    iget-object v10, v4, Lx1/b;->d:Lx1/a;

    invoke-virtual {v10, v8, v9, v3}, Lx1/a;->a(Lx1/h;FZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_19
    iget-object v4, v0, Lx1/c;->p:Lx1/b;

    invoke-virtual {v0, v4}, Lx1/c;->r(Lx1/b;)V

    iget v4, v2, Lx1/h;->c:I

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1d

    iget-object v4, v1, Lx1/b;->a:Lx1/h;

    if-ne v4, v2, :cond_1a

    invoke-virtual {v1, v7, v2}, Lx1/b;->f([ZLx1/h;)Lx1/h;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1, v2}, Lx1/b;->g(Lx1/h;)V

    :cond_1a
    iget-boolean v2, v1, Lx1/b;->e:Z

    if-nez v2, :cond_1b

    iget-object v2, v1, Lx1/b;->a:Lx1/h;

    invoke-virtual {v2, v0, v1}, Lx1/h;->e(Lx1/c;Lx1/b;)V

    :cond_1b
    iget-object v2, v5, Ll53/m;->b:Ljava/lang/Object;

    check-cast v2, La7/e;

    invoke-virtual {v2, v1}, La7/e;->p(Lx1/b;)V

    iget v2, v0, Lx1/c;->k:I

    sub-int/2addr v2, v3

    iput v2, v0, Lx1/c;->k:I

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    :cond_1d
    :goto_10
    iget-object v2, v1, Lx1/b;->a:Lx1/h;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lx1/h;->i:Lx1/g;

    sget-object v4, Lx1/g;->UNRESTRICTED:Lx1/g;

    if-eq v2, v4, :cond_1e

    iget v2, v1, Lx1/b;->b:F

    cmpg-float v2, v2, v16

    if-ltz v2, :cond_20

    :cond_1e
    move v4, v3

    goto :goto_11

    :cond_1f
    const/4 v4, 0x0

    :goto_11
    if-nez v4, :cond_20

    invoke-virtual/range {p0 .. p1}, Lx1/c;->h(Lx1/b;)V

    :cond_20
    :goto_12
    return-void
.end method

.method public final d(Lx1/h;I)V
    .locals 4

    iget v0, p1, Lx1/h;->c:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Lx1/h;->d(Lx1/c;F)V

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Lx1/c;->c:I

    add-int/2addr p2, v1

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lx1/c;->m:Ll53/m;

    iget-object p2, p2, Ll53/m;->d:Ljava/lang/Object;

    check-cast p2, [Lx1/h;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    if-eq v0, v2, :cond_5

    iget-object v3, p0, Lx1/c;->g:[Lx1/b;

    aget-object v0, v3, v0

    iget-boolean v3, v0, Lx1/b;->e:Z

    if-eqz v3, :cond_2

    int-to-float p1, p2

    iput p1, v0, Lx1/b;->b:F

    return-void

    :cond_2
    iget-object v3, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {v3}, Lx1/a;->d()I

    move-result v3

    if-nez v3, :cond_3

    iput-boolean v1, v0, Lx1/b;->e:Z

    int-to-float p1, p2

    iput p1, v0, Lx1/b;->b:F

    return-void

    :cond_3
    invoke-virtual {p0}, Lx1/c;->l()Lx1/b;

    move-result-object v0

    if-gez p2, :cond_4

    mul-int/2addr p2, v2

    int-to-float p2, p2

    iput p2, v0, Lx1/b;->b:F

    iget-object p2, v0, Lx1/b;->d:Lx1/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v1}, Lx1/a;->g(Lx1/h;F)V

    goto :goto_1

    :cond_4
    int-to-float p2, p2

    iput p2, v0, Lx1/b;->b:F

    iget-object p2, v0, Lx1/b;->d:Lx1/a;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, p1, v1}, Lx1/a;->g(Lx1/h;F)V

    :goto_1
    invoke-virtual {p0, v0}, Lx1/c;->c(Lx1/b;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lx1/c;->l()Lx1/b;

    move-result-object v0

    iput-object p1, v0, Lx1/b;->a:Lx1/h;

    int-to-float p2, p2

    iput p2, p1, Lx1/h;->e:F

    iput p2, v0, Lx1/b;->b:F

    iput-boolean v1, v0, Lx1/b;->e:Z

    invoke-virtual {p0, v0}, Lx1/c;->c(Lx1/b;)V

    return-void
.end method

.method public final e(Lx1/h;Lx1/h;II)V
    .locals 4

    const/16 v0, 0x8

    if-ne p4, v0, :cond_0

    iget-boolean v1, p2, Lx1/h;->f:Z

    if-eqz v1, :cond_0

    iget v1, p1, Lx1/h;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget p2, p2, Lx1/h;->e:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Lx1/h;->d(Lx1/c;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lx1/c;->l()Lx1/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-gez p3, :cond_1

    mul-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    :cond_1
    int-to-float p3, p3

    iput p3, v1, Lx1/b;->b:F

    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v2, :cond_3

    iget-object v2, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {v2, p1, v3}, Lx1/a;->g(Lx1/h;F)V

    iget-object p1, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {p1, p2, p3}, Lx1/a;->g(Lx1/h;F)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {v2, p1, p3}, Lx1/a;->g(Lx1/h;F)V

    iget-object p1, v1, Lx1/b;->d:Lx1/a;

    invoke-virtual {p1, p2, v3}, Lx1/a;->g(Lx1/h;F)V

    :goto_0
    if-eq p4, v0, :cond_4

    invoke-virtual {v1, p0, p4}, Lx1/b;->a(Lx1/c;I)V

    :cond_4
    invoke-virtual {p0, v1}, Lx1/c;->c(Lx1/b;)V

    return-void
.end method

.method public final f(Lx1/h;Lx1/h;II)V
    .locals 3

    invoke-virtual {p0}, Lx1/c;->l()Lx1/b;

    move-result-object v0

    invoke-virtual {p0}, Lx1/c;->m()Lx1/h;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lx1/h;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lx1/b;->b(Lx1/h;Lx1/h;Lx1/h;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {p1, v1}, Lx1/a;->c(Lx1/h;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Lx1/c;->j(I)Lx1/h;

    move-result-object p2

    iget-object p3, v0, Lx1/b;->d:Lx1/a;

    int-to-float p1, p1

    invoke-virtual {p3, p2, p1}, Lx1/a;->g(Lx1/h;F)V

    :cond_0
    invoke-virtual {p0, v0}, Lx1/c;->c(Lx1/b;)V

    return-void
.end method

.method public final g(Lx1/h;Lx1/h;II)V
    .locals 3

    invoke-virtual {p0}, Lx1/c;->l()Lx1/b;

    move-result-object v0

    invoke-virtual {p0}, Lx1/c;->m()Lx1/h;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Lx1/h;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, Lx1/b;->c(Lx1/h;Lx1/h;Lx1/h;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Lx1/b;->d:Lx1/a;

    invoke-virtual {p1, v1}, Lx1/a;->c(Lx1/h;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Lx1/c;->j(I)Lx1/h;

    move-result-object p2

    iget-object p3, v0, Lx1/b;->d:Lx1/a;

    int-to-float p1, p1

    invoke-virtual {p3, p2, p1}, Lx1/a;->g(Lx1/h;F)V

    :cond_0
    invoke-virtual {p0, v0}, Lx1/c;->c(Lx1/b;)V

    return-void
.end method

.method public final h(Lx1/b;)V
    .locals 7

    iget-boolean v0, p1, Lx1/b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lx1/b;->a:Lx1/h;

    iget p1, p1, Lx1/b;->b:F

    invoke-virtual {v0, p0, p1}, Lx1/h;->d(Lx1/c;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx1/c;->g:[Lx1/b;

    iget v1, p0, Lx1/c;->k:I

    aput-object p1, v0, v1

    iget-object v0, p1, Lx1/b;->a:Lx1/h;

    iput v1, v0, Lx1/h;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lx1/c;->k:I

    invoke-virtual {v0, p0, p1}, Lx1/h;->e(Lx1/c;Lx1/b;)V

    :goto_0
    iget-boolean p1, p0, Lx1/c;->b:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget v1, p0, Lx1/c;->k:I

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lx1/c;->g:[Lx1/b;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lx1/c;->g:[Lx1/b;

    aget-object v1, v1, v0

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lx1/b;->e:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Lx1/b;->a:Lx1/h;

    iget v3, v1, Lx1/b;->b:F

    invoke-virtual {v2, p0, v3}, Lx1/h;->d(Lx1/c;F)V

    iget-object v2, p0, Lx1/c;->m:Ll53/m;

    iget-object v2, v2, Ll53/m;->b:Ljava/lang/Object;

    check-cast v2, La7/e;

    invoke-virtual {v2, v1}, La7/e;->p(Lx1/b;)V

    iget-object v1, p0, Lx1/c;->g:[Lx1/b;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_2
    iget v4, p0, Lx1/c;->k:I

    if-ge v1, v4, :cond_3

    iget-object v3, p0, Lx1/c;->g:[Lx1/b;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, Lx1/b;->a:Lx1/h;

    iget v5, v3, Lx1/h;->c:I

    if-ne v5, v1, :cond_2

    iput v4, v3, Lx1/h;->c:I

    :cond_2
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_2

    :cond_3
    if-ge v3, v4, :cond_4

    iget-object v1, p0, Lx1/c;->g:[Lx1/b;

    aput-object v2, v1, v3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lx1/c;->k:I

    add-int/lit8 v0, v0, -0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput-boolean p1, p0, Lx1/c;->b:Z

    :cond_7
    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lx1/c;->k:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lx1/c;->g:[Lx1/b;

    aget-object v1, v1, v0

    iget-object v2, v1, Lx1/b;->a:Lx1/h;

    iget v1, v1, Lx1/b;->b:F

    iput v1, v2, Lx1/h;->e:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(I)Lx1/h;
    .locals 4

    iget v0, p0, Lx1/c;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lx1/c;->f:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lx1/c;->o()V

    :cond_0
    sget-object v0, Lx1/g;->ERROR:Lx1/g;

    invoke-virtual {p0, v0}, Lx1/c;->a(Lx1/g;)Lx1/h;

    move-result-object v0

    iget v1, p0, Lx1/c;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lx1/c;->c:I

    iget v2, p0, Lx1/c;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lx1/c;->j:I

    iput v1, v0, Lx1/h;->b:I

    iput p1, v0, Lx1/h;->d:I

    iget-object p1, p0, Lx1/c;->m:Ll53/m;

    iget-object p1, p1, Ll53/m;->d:Ljava/lang/Object;

    check-cast p1, [Lx1/h;

    aput-object v0, p1, v1

    iget-object p1, p0, Lx1/c;->d:Lx1/f;

    iget-object v1, p1, Lx1/f;->i:Lrl3/b;

    iput-object v0, v1, Lrl3/b;->b:Ljava/lang/Object;

    iget-object v1, v0, Lx1/h;->h:[F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    iget v2, v0, Lx1/h;->d:I

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    invoke-virtual {p1, v0}, Lx1/f;->j(Lx1/h;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)Lx1/h;
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lx1/c;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lx1/c;->f:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lx1/c;->o()V

    :cond_1
    instance-of v0, p1, Lf2/d;

    if-eqz v0, :cond_6

    check-cast p1, Lf2/d;

    iget-object v0, p1, Lf2/d;->i:Lx1/h;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lf2/d;->k()V

    iget-object v0, p1, Lf2/d;->i:Lx1/h;

    :cond_2
    iget p1, v0, Lx1/h;->b:I

    iget-object v1, p0, Lx1/c;->m:Ll53/m;

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4

    iget v3, p0, Lx1/c;->c:I

    if-gt p1, v3, :cond_4

    iget-object v3, v1, Ll53/m;->d:Ljava/lang/Object;

    check-cast v3, [Lx1/h;

    aget-object v3, v3, p1

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    if-eq p1, v2, :cond_5

    invoke-virtual {v0}, Lx1/h;->c()V

    :cond_5
    iget p1, p0, Lx1/c;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx1/c;->c:I

    iget v2, p0, Lx1/c;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lx1/c;->j:I

    iput p1, v0, Lx1/h;->b:I

    sget-object v2, Lx1/g;->UNRESTRICTED:Lx1/g;

    iput-object v2, v0, Lx1/h;->i:Lx1/g;

    iget-object v1, v1, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, [Lx1/h;

    aput-object v0, v1, p1

    return-object v0

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l()Lx1/b;
    .locals 6

    iget-object v0, p0, Lx1/c;->m:Ll53/m;

    iget-object v1, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v1, La7/e;

    iget v2, v1, La7/e;->b:I

    const/4 v3, 0x0

    if-lez v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iget-object v4, v1, La7/e;->c:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    aget-object v5, v4, v2

    aput-object v3, v4, v2

    iput v2, v1, La7/e;->b:I

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    check-cast v5, Lx1/b;

    if-nez v5, :cond_1

    new-instance v5, Lx1/b;

    invoke-direct {v5, v0}, Lx1/b;-><init>(Ll53/m;)V

    goto :goto_1

    :cond_1
    iput-object v3, v5, Lx1/b;->a:Lx1/h;

    iget-object v0, v5, Lx1/b;->d:Lx1/a;

    invoke-virtual {v0}, Lx1/a;->b()V

    const/4 v0, 0x0

    iput v0, v5, Lx1/b;->b:F

    const/4 v0, 0x0

    iput-boolean v0, v5, Lx1/b;->e:Z

    :goto_1
    return-object v5
.end method

.method public final m()Lx1/h;
    .locals 3

    iget v0, p0, Lx1/c;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lx1/c;->f:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lx1/c;->o()V

    :cond_0
    sget-object v0, Lx1/g;->SLACK:Lx1/g;

    invoke-virtual {p0, v0}, Lx1/c;->a(Lx1/g;)Lx1/h;

    move-result-object v0

    iget v1, p0, Lx1/c;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lx1/c;->c:I

    iget v2, p0, Lx1/c;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lx1/c;->j:I

    iput v1, v0, Lx1/h;->b:I

    iget-object v2, p0, Lx1/c;->m:Ll53/m;

    iget-object v2, v2, Ll53/m;->d:Ljava/lang/Object;

    check-cast v2, [Lx1/h;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public final o()V
    .locals 6

    iget v0, p0, Lx1/c;->e:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lx1/c;->e:I

    iget-object v1, p0, Lx1/c;->g:[Lx1/b;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx1/b;

    iput-object v0, p0, Lx1/c;->g:[Lx1/b;

    iget-object v0, p0, Lx1/c;->m:Ll53/m;

    iget-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, [Lx1/h;

    iget v2, p0, Lx1/c;->e:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lx1/h;

    iput-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    iget v0, p0, Lx1/c;->e:I

    new-array v1, v0, [Z

    iput-object v1, p0, Lx1/c;->i:[Z

    iput v0, p0, Lx1/c;->f:I

    iput v0, p0, Lx1/c;->l:I

    sget-object v1, Lx1/c;->r:Lx1/d;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lx1/d;->b:J

    int-to-long v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lx1/d;->b:J

    sget-object v0, Lx1/c;->r:Lx1/d;

    iget-wide v0, v0, Lx1/d;->b:J

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Lx1/c;->d:Lx1/f;

    invoke-virtual {v0}, Lx1/f;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lx1/c;->i()V

    return-void

    :cond_0
    iget-boolean v1, p0, Lx1/c;->h:Z

    if-eqz v1, :cond_4

    sget-object v1, Lx1/c;->r:Lx1/d;

    if-eqz v1, :cond_1

    iget-wide v2, v1, Lx1/d;->c:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lx1/d;->c:J

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lx1/c;->k:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lx1/c;->g:[Lx1/b;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lx1/b;->e:Z

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Lx1/c;->q(Lx1/f;)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lx1/c;->i()V

    return-void

    :cond_4
    invoke-virtual {p0, v0}, Lx1/c;->q(Lx1/f;)V

    return-void
.end method

.method public final q(Lx1/f;)V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lx1/c;->r:Lx1/d;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lx1/d;->f:J

    iget v4, v0, Lx1/c;->j:I

    int-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lx1/d;->f:J

    sget-object v1, Lx1/c;->r:Lx1/d;

    iget-wide v2, v1, Lx1/d;->g:J

    iget v4, v0, Lx1/c;->k:I

    int-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lx1/d;->g:J

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lx1/c;->k:I

    if-ge v2, v3, :cond_e

    iget-object v3, v0, Lx1/c;->g:[Lx1/b;

    aget-object v3, v3, v2

    iget-object v4, v3, Lx1/b;->a:Lx1/h;

    iget-object v4, v4, Lx1/h;->i:Lx1/g;

    sget-object v5, Lx1/g;->UNRESTRICTED:Lx1/g;

    if-ne v4, v5, :cond_1

    goto/16 :goto_8

    :cond_1
    iget v3, v3, Lx1/b;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_d

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_e

    const/4 v5, 0x1

    add-int/2addr v3, v5

    const/4 v6, -0x1

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v6

    move v10, v9

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_2
    iget v12, v0, Lx1/c;->k:I

    if-ge v8, v12, :cond_a

    iget-object v12, v0, Lx1/c;->g:[Lx1/b;

    aget-object v12, v12, v8

    iget-object v13, v12, Lx1/b;->a:Lx1/h;

    iget-object v13, v13, Lx1/h;->i:Lx1/g;

    sget-object v14, Lx1/g;->UNRESTRICTED:Lx1/g;

    if-ne v13, v14, :cond_2

    goto :goto_6

    :cond_2
    iget-boolean v13, v12, Lx1/b;->e:Z

    if-eqz v13, :cond_3

    goto :goto_6

    :cond_3
    iget v13, v12, Lx1/b;->b:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_9

    iget-object v13, v12, Lx1/b;->d:Lx1/a;

    invoke-virtual {v13}, Lx1/a;->d()I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_9

    iget-object v15, v12, Lx1/b;->d:Lx1/a;

    invoke-virtual {v15, v14}, Lx1/a;->e(I)Lx1/h;

    move-result-object v15

    iget-object v1, v12, Lx1/b;->d:Lx1/a;

    invoke-virtual {v1, v15}, Lx1/a;->c(Lx1/h;)F

    move-result v1

    cmpg-float v16, v1, v4

    if-gtz v16, :cond_4

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    :goto_4
    const/16 v5, 0x9

    if-ge v4, v5, :cond_8

    iget-object v5, v15, Lx1/h;->g:[F

    aget v5, v5, v4

    div-float/2addr v5, v1

    cmpg-float v17, v5, v7

    if-gez v17, :cond_5

    if-eq v4, v11, :cond_6

    :cond_5
    if-le v4, v11, :cond_7

    :cond_6
    iget v7, v15, Lx1/h;->b:I

    move v11, v4

    move v10, v7

    move v9, v8

    move v7, v5

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_3

    :cond_9
    :goto_6
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_2

    :cond_a
    if-eq v9, v6, :cond_b

    iget-object v1, v0, Lx1/c;->g:[Lx1/b;

    aget-object v1, v1, v9

    iget-object v4, v1, Lx1/b;->a:Lx1/h;

    iput v6, v4, Lx1/h;->c:I

    iget-object v4, v0, Lx1/c;->m:Ll53/m;

    iget-object v4, v4, Ll53/m;->d:Ljava/lang/Object;

    check-cast v4, [Lx1/h;

    aget-object v4, v4, v10

    invoke-virtual {v1, v4}, Lx1/b;->g(Lx1/h;)V

    iget-object v4, v1, Lx1/b;->a:Lx1/h;

    iput v9, v4, Lx1/h;->c:I

    invoke-virtual {v4, v0, v1}, Lx1/h;->e(Lx1/c;Lx1/b;)V

    goto :goto_7

    :cond_b
    const/4 v2, 0x1

    :goto_7
    iget v1, v0, Lx1/c;->j:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_c

    const/4 v2, 0x1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_e
    invoke-virtual/range {p0 .. p1}, Lx1/c;->r(Lx1/b;)V

    invoke-virtual {v0}, Lx1/c;->i()V

    return-void
.end method

.method public final r(Lx1/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v0, Lx1/c;->j:I

    if-ge v3, v4, :cond_0

    iget-object v4, v0, Lx1/c;->i:[Z

    aput-boolean v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    move v4, v3

    :goto_1
    if-nez v3, :cond_e

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget v6, v0, Lx1/c;->j:I

    mul-int/lit8 v6, v6, 0x2

    if-lt v4, v6, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v6, v1, Lx1/b;->a:Lx1/h;

    if-eqz v6, :cond_2

    iget-object v7, v0, Lx1/c;->i:[Z

    iget v6, v6, Lx1/h;->b:I

    aput-boolean v5, v7, v6

    :cond_2
    iget-object v6, v0, Lx1/c;->i:[Z

    invoke-virtual {v1, v6}, Lx1/b;->d([Z)Lx1/h;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v7, v0, Lx1/c;->i:[Z

    iget v8, v6, Lx1/h;->b:I

    aget-boolean v9, v7, v8

    if-eqz v9, :cond_3

    goto/16 :goto_8

    :cond_3
    aput-boolean v5, v7, v8

    :cond_4
    if-eqz v6, :cond_c

    const/4 v5, -0x1

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    move v8, v2

    move v9, v5

    :goto_2
    iget v10, v0, Lx1/c;->k:I

    if-ge v8, v10, :cond_b

    iget-object v10, v0, Lx1/c;->g:[Lx1/b;

    aget-object v10, v10, v8

    iget-object v11, v10, Lx1/b;->a:Lx1/h;

    iget-object v11, v11, Lx1/h;->i:Lx1/g;

    sget-object v12, Lx1/g;->UNRESTRICTED:Lx1/g;

    if-ne v11, v12, :cond_5

    goto :goto_6

    :cond_5
    iget-boolean v11, v10, Lx1/b;->e:Z

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    iget-object v11, v10, Lx1/b;->d:Lx1/a;

    iget v12, v11, Lx1/a;->h:I

    const/4 v14, -0x1

    if-ne v12, v14, :cond_7

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    :goto_3
    if-eq v12, v14, :cond_9

    iget v2, v11, Lx1/a;->a:I

    if-ge v15, v2, :cond_9

    iget-object v2, v11, Lx1/a;->e:[I

    aget v2, v2, v12

    iget v13, v6, Lx1/h;->b:I

    if-ne v2, v13, :cond_8

    const/4 v13, 0x1

    goto :goto_5

    :cond_8
    iget-object v2, v11, Lx1/a;->f:[I

    aget v12, v2, v12

    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    :goto_4
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_a

    iget-object v2, v10, Lx1/b;->d:Lx1/a;

    invoke-virtual {v2, v6}, Lx1/a;->c(Lx1/h;)F

    move-result v2

    const/4 v11, 0x0

    cmpg-float v11, v2, v11

    if-gez v11, :cond_a

    iget v10, v10, Lx1/b;->b:F

    neg-float v10, v10

    div-float/2addr v10, v2

    cmpg-float v2, v10, v7

    if-gez v2, :cond_a

    move v9, v8

    move v7, v10

    :cond_a
    :goto_6
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    if-le v9, v5, :cond_d

    iget-object v2, v0, Lx1/c;->g:[Lx1/b;

    aget-object v2, v2, v9

    iget-object v7, v2, Lx1/b;->a:Lx1/h;

    iput v5, v7, Lx1/h;->c:I

    invoke-virtual {v2, v6}, Lx1/b;->g(Lx1/h;)V

    iget-object v5, v2, Lx1/b;->a:Lx1/h;

    iput v9, v5, Lx1/h;->c:I

    invoke-virtual {v5, v0, v2}, Lx1/h;->e(Lx1/c;Lx1/b;)V

    goto :goto_7

    :cond_c
    move v3, v5

    :cond_d
    :goto_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    :goto_8
    return-void
.end method

.method public final s()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lx1/c;->k:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lx1/c;->g:[Lx1/b;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lx1/c;->m:Ll53/m;

    iget-object v2, v2, Ll53/m;->b:Ljava/lang/Object;

    check-cast v2, La7/e;

    invoke-virtual {v2, v1}, La7/e;->p(Lx1/b;)V

    :cond_0
    iget-object v1, p0, Lx1/c;->g:[Lx1/b;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lx1/c;->m:Ll53/m;

    iget-object v3, v2, Ll53/m;->d:Ljava/lang/Object;

    check-cast v3, [Lx1/h;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lx1/h;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Ll53/m;->c:Ljava/lang/Object;

    check-cast v1, La7/e;

    iget-object v3, p0, Lx1/c;->n:[Lx1/h;

    iget v4, p0, Lx1/c;->o:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    if-le v4, v5, :cond_2

    array-length v4, v3

    :cond_2
    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    iget v7, v1, La7/e;->b:I

    iget-object v8, v1, La7/e;->c:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    array-length v9, v8

    if-ge v7, v9, :cond_3

    aput-object v6, v8, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, La7/e;->b:I

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput v0, p0, Lx1/c;->o:I

    iget-object v1, v2, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, [Lx1/h;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, p0, Lx1/c;->c:I

    iget-object v1, p0, Lx1/c;->d:Lx1/f;

    iput v0, v1, Lx1/f;->h:I

    const/4 v3, 0x0

    iput v3, v1, Lx1/b;->b:F

    const/4 v1, 0x1

    iput v1, p0, Lx1/c;->j:I

    move v1, v0

    :goto_2
    iget v3, p0, Lx1/c;->k:I

    if-ge v1, v3, :cond_5

    iget-object v3, p0, Lx1/c;->g:[Lx1/b;

    aget-object v3, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lx1/c;->s()V

    iput v0, p0, Lx1/c;->k:I

    new-instance v0, Lx1/b;

    invoke-direct {v0, v2}, Lx1/b;-><init>(Ll53/m;)V

    iput-object v0, p0, Lx1/c;->p:Lx1/b;

    return-void
.end method
