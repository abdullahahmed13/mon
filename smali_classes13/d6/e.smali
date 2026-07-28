.class public final Ld6/e;
.super Ld6/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ld6/i;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Z

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(ILf5/q0;ILd6/i;IZLd6/d;I)V
    .locals 7

    const/16 p8, 0x40

    const/4 v0, 0x2

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, p1, p2, p3}, Ld6/m;-><init>(ILf5/q0;I)V

    iput-object p4, p0, Ld6/e;->h:Ld6/i;

    iget-boolean p1, p4, Ld6/i;->x:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    iput-boolean v2, p0, Ld6/e;->m:Z

    iget-object p2, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget-object p2, p2, Landroidx/media3/common/b;->d:Ljava/lang/String;

    invoke-static {p2}, Ld6/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ld6/e;->g:Ljava/lang/String;

    invoke-static {p5, v2}, Lp5/d;->n(IZ)Z

    move-result p2

    iput-boolean p2, p0, Ld6/e;->i:Z

    move p2, v2

    :goto_1
    iget-object p3, p4, Lf5/u0;->k:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const v5, 0x7fffffff

    if-ge p2, v4, :cond_2

    iget-object v4, p0, Ld6/m;->d:Landroidx/media3/common/b;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v4, p3, v2}, Ld6/o;->d(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    move-result p3

    if-lez p3, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr p2, v3

    goto :goto_1

    :cond_2
    move p3, v2

    move p2, v5

    :goto_2
    iput p2, p0, Ld6/e;->k:I

    iput p3, p0, Ld6/e;->j:I

    iget-object p2, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget p2, p2, Landroidx/media3/common/b;->f:I

    if-eqz p2, :cond_3

    if-nez p2, :cond_3

    move p2, v5

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    :goto_3
    iput p2, p0, Ld6/e;->l:I

    iget-object p2, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget p3, p2, Landroidx/media3/common/b;->f:I

    if-eqz p3, :cond_5

    and-int/2addr p3, v3

    if-eqz p3, :cond_4

    goto :goto_4

    :cond_4
    move p3, v2

    goto :goto_5

    :cond_5
    :goto_4
    move p3, v3

    :goto_5
    iput-boolean p3, p0, Ld6/e;->n:Z

    iget p3, p2, Landroidx/media3/common/b;->e:I

    and-int/2addr p3, v3

    if-eqz p3, :cond_6

    move p3, v3

    goto :goto_6

    :cond_6
    move p3, v2

    :goto_6
    iput-boolean p3, p0, Ld6/e;->q:Z

    iget-object p3, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez p3, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_7
    move p3, v1

    goto :goto_8

    :sswitch_0
    const-string v4, "audio/iamf"

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_7

    :cond_8
    move p3, v0

    goto :goto_8

    :sswitch_1
    const-string v4, "audio/ac4"

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_7

    :cond_9
    move p3, v3

    goto :goto_8

    :sswitch_2
    const-string v4, "audio/eac3-joc"

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto :goto_7

    :cond_a
    move p3, v2

    :goto_8
    packed-switch p3, :pswitch_data_0

    :goto_9
    move p3, v2

    goto :goto_a

    :pswitch_0
    move p3, v3

    :goto_a
    iput-boolean p3, p0, Ld6/e;->x:Z

    iget p3, p2, Landroidx/media3/common/b;->F:I

    iput p3, p0, Ld6/e;->r:I

    iget v4, p2, Landroidx/media3/common/b;->G:I

    iput v4, p0, Ld6/e;->s:I

    iget v4, p2, Landroidx/media3/common/b;->j:I

    iput v4, p0, Ld6/e;->t:I

    if-eq v4, v1, :cond_b

    iget v6, p4, Lf5/u0;->m:I

    if-gt v4, v6, :cond_d

    :cond_b
    if-eq p3, v1, :cond_c

    iget v4, p4, Lf5/u0;->l:I

    if-gt p3, v4, :cond_d

    :cond_c
    invoke-virtual {p7, p2}, Ld6/d;->apply(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    move p2, v3

    goto :goto_b

    :cond_d
    move p2, v2

    :goto_b
    iput-boolean p2, p0, Ld6/e;->f:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p2

    const-string p3, ","

    invoke-virtual {p2, p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    move p3, v2

    :goto_c
    array-length p7, p2

    if-ge p3, p7, :cond_e

    aget-object p7, p2, p3

    invoke-static {p7}, Li5/z;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p2, p3

    add-int/2addr p3, v3

    goto :goto_c

    :cond_e
    move p3, v2

    :goto_d
    array-length p7, p2

    if-ge p3, p7, :cond_10

    iget-object p7, p0, Ld6/m;->d:Landroidx/media3/common/b;

    aget-object v4, p2, p3

    invoke-static {p7, v4, v2}, Ld6/o;->d(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_f

    goto :goto_e

    :cond_f
    add-int/2addr p3, v3

    goto :goto_d

    :cond_10
    move p7, v2

    move p3, v5

    :goto_e
    iput p3, p0, Ld6/e;->o:I

    iput p7, p0, Ld6/e;->p:I

    move p2, v2

    :goto_f
    iget-object p3, p4, Lf5/u0;->n:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p7

    if-ge p2, p7, :cond_12

    iget-object p7, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget-object p7, p7, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz p7, :cond_11

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    move v5, p2

    goto :goto_10

    :cond_11
    add-int/2addr p2, v3

    goto :goto_f

    :cond_12
    :goto_10
    iput v5, p0, Ld6/e;->u:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_13

    move p2, v3

    goto :goto_11

    :cond_13
    move p2, v2

    :goto_11
    iput-boolean p2, p0, Ld6/e;->v:Z

    and-int/lit8 p2, p5, 0x40

    if-ne p2, p8, :cond_14

    move p2, v3

    goto :goto_12

    :cond_14
    move p2, v2

    :goto_12
    iput-boolean p2, p0, Ld6/e;->w:Z

    iget-object p2, p0, Ld6/e;->h:Ld6/i;

    iget-boolean p3, p2, Ld6/i;->z:Z

    invoke-static {p5, p3}, Lp5/d;->n(IZ)Z

    move-result p3

    if-nez p3, :cond_15

    :goto_13
    move v0, v2

    goto :goto_14

    :cond_15
    iget-boolean p3, p0, Ld6/e;->f:Z

    if-nez p3, :cond_16

    iget-boolean p4, p2, Ld6/i;->w:Z

    if-nez p4, :cond_16

    goto :goto_13

    :cond_16
    iget-object p4, p2, Lf5/u0;->o:Lf5/s0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, v2}, Lp5/d;->n(IZ)Z

    move-result p4

    if-eqz p4, :cond_18

    if-eqz p3, :cond_18

    iget-object p3, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget p3, p3, Landroidx/media3/common/b;->j:I

    if-eq p3, v1, :cond_18

    iget-boolean p2, p2, Ld6/i;->A:Z

    if-nez p2, :cond_17

    if-nez p6, :cond_18

    :cond_17
    and-int/2addr p1, p5

    if-eqz p1, :cond_18

    goto :goto_14

    :cond_18
    move v0, v3

    :goto_14
    iput v0, p0, Ld6/e;->e:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ld6/e;->e:I

    return v0
.end method

.method public final b(Ld6/m;)Z
    .locals 5

    check-cast p1, Ld6/e;

    iget-object v0, p0, Ld6/e;->h:Ld6/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget v1, v0, Landroidx/media3/common/b;->F:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v3, p1, Ld6/m;->d:Landroidx/media3/common/b;

    iget v4, v3, Landroidx/media3/common/b;->F:I

    if-ne v1, v4, :cond_1

    iget-boolean v1, p0, Ld6/e;->m:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v4, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget v0, v0, Landroidx/media3/common/b;->G:I

    if-eq v0, v2, :cond_1

    iget v1, v3, Landroidx/media3/common/b;->G:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, Ld6/e;->v:Z

    iget-boolean v1, p0, Ld6/e;->v:Z

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Ld6/e;->w:Z

    iget-boolean p1, p1, Ld6/e;->w:Z

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Ld6/e;)I
    .locals 6

    iget-boolean v0, p0, Ld6/e;->i:Z

    iget-boolean v1, p0, Ld6/e;->f:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Ld6/o;->l:Lcom/google/common/collect/Ordering;

    goto :goto_0

    :cond_0
    sget-object v2, Ld6/o;->l:Lcom/google/common/collect/Ordering;

    invoke-virtual {v2}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ComparisonChain;->start()Lcom/google/common/collect/ComparisonChain;

    move-result-object v3

    iget-boolean v4, p1, Ld6/e;->i:Z

    invoke-virtual {v3, v0, v4}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget v3, p0, Ld6/e;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Ld6/e;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget v3, p0, Ld6/e;->j:I

    iget v4, p1, Ld6/e;->j:I

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget v3, p0, Ld6/e;->l:I

    iget v4, p1, Ld6/e;->l:I

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget-boolean v3, p0, Ld6/e;->q:Z

    iget-boolean v4, p1, Ld6/e;->q:Z

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget-boolean v3, p0, Ld6/e;->n:Z

    iget-boolean v4, p1, Ld6/e;->n:Z

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget v3, p0, Ld6/e;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Ld6/e;->o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget v3, p0, Ld6/e;->p:I

    iget v4, p1, Ld6/e;->p:I

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget-boolean v3, p1, Ld6/e;->f:Z

    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget v1, p0, Ld6/e;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Ld6/e;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget-object v1, p0, Ld6/e;->h:Ld6/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Ld6/e;->v:Z

    iget-boolean v3, p1, Ld6/e;->v:Z

    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget-boolean v1, p0, Ld6/e;->w:Z

    iget-boolean v3, p1, Ld6/e;->w:Z

    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget-boolean v1, p0, Ld6/e;->x:Z

    iget-boolean v3, p1, Ld6/e;->x:Z

    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget v1, p0, Ld6/e;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Ld6/e;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget v1, p0, Ld6/e;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Ld6/e;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    iget-object v1, p0, Ld6/e;->g:Ljava/lang/String;

    iget-object v3, p1, Ld6/e;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ld6/e;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Ld6/e;->t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ComparisonChain;->result()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ld6/e;

    invoke-virtual {p0, p1}, Ld6/e;->c(Ld6/e;)I

    move-result p1

    return p1
.end method
