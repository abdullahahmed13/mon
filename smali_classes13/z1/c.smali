.class public final Lz1/c;
.super Lz1/a;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F


# virtual methods
.method public final a(II)Z
    .locals 2

    const/16 v0, 0x191

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1a5

    if-eq p1, v0, :cond_2

    int-to-float v0, p2

    invoke-virtual {p0, v0, p1}, Lz1/c;->e(FI)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iput p2, p0, Lz1/a;->a:I

    return v1

    :cond_2
    iput p2, p0, Lz1/c;->c:I

    :cond_3
    :goto_0
    return v1
.end method

.method public final b(Ljava/util/HashSet;)V
    .locals 4

    iget v0, p0, Lz1/c;->i:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "alpha"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p0, Lz1/c;->j:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "elevation"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, Lz1/c;->k:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "rotationZ"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v0, p0, Lz1/c;->m:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "rotationX"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v0, p0, Lz1/c;->n:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "rotationY"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v0, p0, Lz1/c;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "scaleX"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v0, p0, Lz1/c;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "scaleY"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v0, p0, Lz1/c;->l:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "pathRotate"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v0, p0, Lz1/c;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "translationX"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v0, p0, Lz1/c;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "translationY"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v0, p0, Lz1/c;->s:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "translationZ"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p0, Lz1/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lz1/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CUSTOM,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ljava/util/HashMap;)V
    .locals 13

    const/4 v0, 0x7

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "CUSTOM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/high16 v4, 0x43b40000    # 360.0f

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lz1/a;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly1/a;

    if-eqz v3, :cond_0

    const/16 v5, 0x385

    iget v6, v3, Ly1/a;->b:I

    if-eq v6, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/m;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget v10, p0, Lz1/a;->a:I

    iget v11, p0, Lz1/c;->c:I

    iget-object v12, p0, Lz1/c;->d:Ljava/lang/String;

    iget v6, p0, Lz1/c;->e:F

    iget v7, p0, Lz1/c;->f:F

    iget v5, p0, Lz1/c;->g:F

    div-float v8, v5, v4

    invoke-virtual {v3}, Ly1/a;->c()F

    move-result v9

    iget-object v4, v2, La2/m;->f:Ljava/util/ArrayList;

    new-instance v5, La2/l;

    invoke-direct/range {v5 .. v10}, La2/l;-><init>(FFFFI)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v11, v2, La2/m;->c:I

    invoke-virtual {v2, v3}, La2/m;->c(Ljava/lang/Object;)V

    iput-object v12, v2, La2/m;->d:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v5, "pathRotate"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v3, 0xd

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v5, "phase"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v3, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "alpha"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v3, 0xb

    goto/16 :goto_1

    :sswitch_3
    const-string v5, "elevation"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v3, 0xa

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v5, "scaleY"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v3, 0x9

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v5, "scaleX"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v3, 0x8

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v5, "progress"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    move v3, v0

    goto :goto_1

    :sswitch_7
    const-string/jumbo v5, "offset"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_1

    :cond_b
    const/4 v3, 0x6

    goto :goto_1

    :sswitch_8
    const-string/jumbo v5, "translationZ"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_1

    :cond_c
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_9
    const-string/jumbo v5, "translationY"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_1

    :cond_d
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_a
    const-string/jumbo v5, "translationX"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_1

    :cond_e
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_b
    const-string/jumbo v5, "rotationZ"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_1

    :cond_f
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_c
    const-string/jumbo v5, "rotationY"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_1

    :cond_10
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_d
    const-string/jumbo v5, "rotationX"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_1

    :cond_11
    const/4 v3, 0x0

    :goto_1
    packed-switch v3, :pswitch_data_0

    const/high16 v3, 0x7fc00000    # Float.NaN

    :goto_2
    move v9, v3

    goto :goto_3

    :pswitch_0
    iget v3, p0, Lz1/c;->l:F

    goto :goto_2

    :pswitch_1
    iget v3, p0, Lz1/c;->g:F

    goto :goto_2

    :pswitch_2
    iget v3, p0, Lz1/c;->i:F

    goto :goto_2

    :pswitch_3
    iget v3, p0, Lz1/c;->j:F

    goto :goto_2

    :pswitch_4
    iget v3, p0, Lz1/c;->p:F

    goto :goto_2

    :pswitch_5
    iget v3, p0, Lz1/c;->o:F

    goto :goto_2

    :pswitch_6
    iget v3, p0, Lz1/c;->h:F

    goto :goto_2

    :pswitch_7
    iget v3, p0, Lz1/c;->f:F

    goto :goto_2

    :pswitch_8
    iget v3, p0, Lz1/c;->s:F

    goto :goto_2

    :pswitch_9
    iget v3, p0, Lz1/c;->r:F

    goto :goto_2

    :pswitch_a
    iget v3, p0, Lz1/c;->q:F

    goto :goto_2

    :pswitch_b
    iget v3, p0, Lz1/c;->k:F

    goto :goto_2

    :pswitch_c
    iget v3, p0, Lz1/c;->n:F

    goto :goto_2

    :pswitch_d
    iget v3, p0, Lz1/c;->m:F

    goto :goto_2

    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/m;

    if-nez v2, :cond_13

    goto/16 :goto_0

    :cond_13
    iget v10, p0, Lz1/a;->a:I

    iget v3, p0, Lz1/c;->c:I

    iget-object v11, p0, Lz1/c;->d:Ljava/lang/String;

    iget v6, p0, Lz1/c;->e:F

    iget v7, p0, Lz1/c;->f:F

    iget v5, p0, Lz1/c;->g:F

    div-float v8, v5, v4

    iget-object v4, v2, La2/m;->f:Ljava/util/ArrayList;

    new-instance v5, La2/l;

    invoke-direct/range {v5 .. v10}, La2/l;-><init>(FFFFI)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, v2, La2/m;->c:I

    iput-object v11, v2, La2/m;->d:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x4a771f64 -> :sswitch_b
        -0x490b9c39 -> :sswitch_a
        -0x490b9c38 -> :sswitch_9
        -0x490b9c37 -> :sswitch_8
        -0x3cc89b6d -> :sswitch_7
        -0x3bab3dd3 -> :sswitch_6
        -0x3621dfb2 -> :sswitch_5
        -0x3621dfb1 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x589b15e -> :sswitch_2
        0x65b097b -> :sswitch_1
        0x2fdfbde0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(FI)Z
    .locals 1

    const/16 v0, 0x13b

    if-eq p2, v0, :cond_2

    const/16 v0, 0x193

    if-eq p2, v0, :cond_1

    const/16 v0, 0x1a0

    if-eq p2, v0, :cond_0

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    const/4 p1, 0x0

    return p1

    :pswitch_0
    iput p1, p0, Lz1/c;->g:F

    goto :goto_0

    :pswitch_1
    iput p1, p0, Lz1/c;->f:F

    goto :goto_0

    :pswitch_2
    iput p1, p0, Lz1/c;->e:F

    goto :goto_0

    :pswitch_3
    iput p1, p0, Lz1/c;->p:F

    goto :goto_0

    :pswitch_4
    iput p1, p0, Lz1/c;->o:F

    goto :goto_0

    :pswitch_5
    iput p1, p0, Lz1/c;->k:F

    goto :goto_0

    :pswitch_6
    iput p1, p0, Lz1/c;->n:F

    goto :goto_0

    :pswitch_7
    iput p1, p0, Lz1/c;->m:F

    goto :goto_0

    :pswitch_8
    iput p1, p0, Lz1/c;->j:F

    goto :goto_0

    :pswitch_9
    iput p1, p0, Lz1/c;->s:F

    goto :goto_0

    :pswitch_a
    iput p1, p0, Lz1/c;->r:F

    goto :goto_0

    :pswitch_b
    iput p1, p0, Lz1/c;->q:F

    goto :goto_0

    :cond_0
    iput p1, p0, Lz1/c;->l:F

    goto :goto_0

    :cond_1
    iput p1, p0, Lz1/c;->i:F

    goto :goto_0

    :cond_2
    iput p1, p0, Lz1/c;->h:F

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x130
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1a7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILjava/lang/String;)Z
    .locals 2

    const/16 v0, 0x1a4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1a6

    if-eq p1, v0, :cond_1

    const/16 p2, 0x65

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v1

    :cond_1
    iput-object p2, p0, Lz1/c;->d:Ljava/lang/String;

    :cond_2
    return v1
.end method
