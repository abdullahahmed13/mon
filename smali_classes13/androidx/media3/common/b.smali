.class public final Landroidx/media3/common/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:F

.field public final B:[B

.field public final C:I

.field public final D:Lf5/f;

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public P:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/common/collect/ImmutableList;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lf5/d0;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:I

.field public final q:Ljava/util/List;

.field public final r:Landroidx/media3/common/DrmInitData;

.field public final s:J

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:F

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf5/l;

    invoke-direct {v0}, Lf5/l;-><init>()V

    invoke-virtual {v0}, Lf5/l;->a()Landroidx/media3/common/b;

    const/4 v0, 0x0

    invoke-static {v0}, Li5/z;->F(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Li5/z;->F(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Li5/z;->F(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Li5/z;->F(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Li5/z;->F(I)V

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/16 v4, 0x9

    invoke-static {v0, v1, v2, v3, v4}, Ldb/o0;->r(IIIII)V

    const/16 v0, 0xa

    const/16 v1, 0xb

    const/16 v2, 0xc

    const/16 v3, 0xd

    const/16 v4, 0xe

    invoke-static {v0, v1, v2, v3, v4}, Ldb/o0;->r(IIIII)V

    const/16 v0, 0xf

    const/16 v1, 0x10

    const/16 v2, 0x11

    const/16 v3, 0x12

    const/16 v4, 0x13

    invoke-static {v0, v1, v2, v3, v4}, Ldb/o0;->r(IIIII)V

    const/16 v0, 0x14

    const/16 v1, 0x15

    const/16 v2, 0x16

    const/16 v3, 0x17

    const/16 v4, 0x18

    invoke-static {v0, v1, v2, v3, v4}, Ldb/o0;->r(IIIII)V

    const/16 v0, 0x19

    const/16 v1, 0x1a

    const/16 v2, 0x1b

    const/16 v3, 0x1c

    const/16 v4, 0x1d

    invoke-static {v0, v1, v2, v3, v4}, Ldb/o0;->r(IIIII)V

    const/16 v0, 0x1e

    const/16 v1, 0x1f

    const/16 v2, 0x20

    const/16 v3, 0x21

    const/16 v4, 0x22

    invoke-static {v0, v1, v2, v3, v4}, Ldb/o0;->r(IIIII)V

    const/16 v0, 0x23

    invoke-static {v0}, Li5/z;->F(I)V

    const/16 v0, 0x24

    invoke-static {v0}, Li5/z;->F(I)V

    return-void
.end method

.method public constructor <init>(Lf5/l;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lf5/l;->a:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iget-object v0, p1, Lf5/l;->d:Ljava/lang/String;

    invoke-static {v0}, Li5/z;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iget-object v1, p1, Lf5/l;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Lf5/l;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Lf5/n;

    iget-object v4, p1, Lf5/l;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lf5/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lf5/l;->b:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/b;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    iget-object v1, p1, Lf5/l;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lf5/l;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p1, Lf5/l;->c:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf5/n;

    iget-object v6, v5, Lf5/n;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v5, Lf5/n;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5/n;

    iget-object v0, v0, Lf5/n;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Landroidx/media3/common/b;->b:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iget-object v0, p1, Lf5/l;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lf5/l;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_2
    iget-object v1, p1, Lf5/l;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p1, Lf5/l;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf5/n;

    iget-object v1, v1, Lf5/n;->b:Ljava/lang/String;

    iget-object v4, p1, Lf5/l;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    move v0, v3

    :goto_3
    invoke-static {v0}, Li5/b;->j(Z)V

    iget-object v0, p1, Lf5/l;->c:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lf5/l;->b:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/b;->b:Ljava/lang/String;

    :goto_4
    iget v0, p1, Lf5/l;->e:I

    iput v0, p0, Landroidx/media3/common/b;->e:I

    iget v0, p1, Lf5/l;->g:I

    if-eqz v0, :cond_8

    iget v0, p1, Lf5/l;->f:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v0, v2

    :goto_6
    const-string v1, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set"

    invoke-static {v0, v1}, Li5/b;->k(ZLjava/lang/String;)V

    iget v0, p1, Lf5/l;->f:I

    iput v0, p0, Landroidx/media3/common/b;->f:I

    iget v0, p1, Lf5/l;->g:I

    iput v0, p0, Landroidx/media3/common/b;->g:I

    iget v0, p1, Lf5/l;->h:I

    iput v0, p0, Landroidx/media3/common/b;->h:I

    iget v1, p1, Lf5/l;->i:I

    iput v1, p0, Landroidx/media3/common/b;->i:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_9

    move v0, v1

    :cond_9
    iput v0, p0, Landroidx/media3/common/b;->j:I

    iget-object v0, p1, Lf5/l;->j:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    iget-object v0, p1, Lf5/l;->k:Lf5/d0;

    iput-object v0, p0, Landroidx/media3/common/b;->l:Lf5/d0;

    iget-object v0, p1, Lf5/l;->l:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    iget-object v0, p1, Lf5/l;->m:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v0, p1, Lf5/l;->n:I

    iput v0, p0, Landroidx/media3/common/b;->o:I

    iget v0, p1, Lf5/l;->o:I

    iput v0, p0, Landroidx/media3/common/b;->p:I

    iget-object v0, p1, Lf5/l;->p:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_a
    iput-object v0, p0, Landroidx/media3/common/b;->q:Ljava/util/List;

    iget-object v0, p1, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    iput-object v0, p0, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    iget-wide v5, p1, Lf5/l;->r:J

    iput-wide v5, p0, Landroidx/media3/common/b;->s:J

    iget-boolean v1, p1, Lf5/l;->s:Z

    iput-boolean v1, p0, Landroidx/media3/common/b;->t:Z

    iget v1, p1, Lf5/l;->t:I

    iput v1, p0, Landroidx/media3/common/b;->u:I

    iget v1, p1, Lf5/l;->u:I

    iput v1, p0, Landroidx/media3/common/b;->v:I

    iget v1, p1, Lf5/l;->v:I

    iput v1, p0, Landroidx/media3/common/b;->w:I

    iget v1, p1, Lf5/l;->w:I

    iput v1, p0, Landroidx/media3/common/b;->x:I

    iget v1, p1, Lf5/l;->x:F

    iput v1, p0, Landroidx/media3/common/b;->y:F

    iget v1, p1, Lf5/l;->y:I

    if-ne v1, v4, :cond_b

    move v1, v3

    :cond_b
    iput v1, p0, Landroidx/media3/common/b;->z:I

    iget v1, p1, Lf5/l;->z:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-nez v5, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c
    iput v1, p0, Landroidx/media3/common/b;->A:F

    iget-object v1, p1, Lf5/l;->A:[B

    iput-object v1, p0, Landroidx/media3/common/b;->B:[B

    iget v1, p1, Lf5/l;->B:I

    iput v1, p0, Landroidx/media3/common/b;->C:I

    iget-object v1, p1, Lf5/l;->C:Lf5/f;

    iput-object v1, p0, Landroidx/media3/common/b;->D:Lf5/f;

    iget v1, p1, Lf5/l;->D:I

    iput v1, p0, Landroidx/media3/common/b;->E:I

    iget v1, p1, Lf5/l;->E:I

    iput v1, p0, Landroidx/media3/common/b;->F:I

    iget v1, p1, Lf5/l;->F:I

    iput v1, p0, Landroidx/media3/common/b;->G:I

    iget v1, p1, Lf5/l;->G:I

    iput v1, p0, Landroidx/media3/common/b;->H:I

    iget v1, p1, Lf5/l;->H:I

    if-ne v1, v4, :cond_d

    move v1, v3

    :cond_d
    iput v1, p0, Landroidx/media3/common/b;->I:I

    iget v1, p1, Lf5/l;->I:I

    if-ne v1, v4, :cond_e

    goto :goto_7

    :cond_e
    move v3, v1

    :goto_7
    iput v3, p0, Landroidx/media3/common/b;->J:I

    iget v1, p1, Lf5/l;->J:I

    iput v1, p0, Landroidx/media3/common/b;->K:I

    iget v1, p1, Lf5/l;->K:I

    iput v1, p0, Landroidx/media3/common/b;->L:I

    iget v1, p1, Lf5/l;->L:I

    iput v1, p0, Landroidx/media3/common/b;->M:I

    iget v1, p1, Lf5/l;->M:I

    iput v1, p0, Landroidx/media3/common/b;->N:I

    iget p1, p1, Lf5/l;->N:I

    if-nez p1, :cond_f

    if-eqz v0, :cond_f

    iput v2, p0, Landroidx/media3/common/b;->O:I

    return-void

    :cond_f
    iput p1, p0, Landroidx/media3/common/b;->O:I

    return-void
.end method

.method public static c(Landroidx/media3/common/b;)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez p0, :cond_0

    const-string/jumbo p0, "null"

    return-object p0

    :cond_0
    const/16 v3, 0x2c

    invoke-static {v3}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    move-result-object v3

    const-string v4, "id="

    invoke-static {v4}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", mimeType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    if-eqz v5, :cond_1

    const-string v6, ", container="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v5, -0x1

    iget v6, p0, Landroidx/media3/common/b;->j:I

    if-eq v6, v5, :cond_2

    const-string v7, ", bitrate="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v6, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-eqz v6, :cond_3

    const-string v7, ", codecs="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v6, p0, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-eqz v6, :cond_a

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v8, 0x0

    :goto_0
    iget v9, v6, Landroidx/media3/common/DrmInitData;->d:I

    if-ge v8, v9, :cond_9

    iget-object v9, v6, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v9, v9, v8

    iget-object v9, v9, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    sget-object v10, Lf5/e;->b:Ljava/util/UUID;

    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v9, "cenc"

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v10, Lf5/e;->c:Ljava/util/UUID;

    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v9, "clearkey"

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v10, Lf5/e;->e:Ljava/util/UUID;

    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string/jumbo v9, "playready"

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v10, Lf5/e;->d:Ljava/util/UUID;

    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string/jumbo v9, "widevine"

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v10, Lf5/e;->a:Ljava/util/UUID;

    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string/jumbo v9, "universal"

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "unknown ("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/2addr v8, v2

    goto :goto_0

    :cond_9
    const-string v6, ", drm=["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v7}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    const-string/jumbo v6, "x"

    iget v7, p0, Landroidx/media3/common/b;->u:I

    if-eq v7, v5, :cond_b

    iget v8, p0, Landroidx/media3/common/b;->v:I

    if-eq v8, v5, :cond_b

    const-string v9, ", res="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_b
    iget v7, p0, Landroidx/media3/common/b;->w:I

    if-eq v7, v5, :cond_c

    iget v8, p0, Landroidx/media3/common/b;->x:I

    if-eq v8, v5, :cond_c

    const-string v9, ", decRes="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_c
    iget v6, p0, Landroidx/media3/common/b;->A:F

    float-to-double v7, v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static/range {v7 .. v12}, Lcom/google/common/math/DoubleMath;->fuzzyEquals(DDD)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, ", par="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    sget v7, Li5/z;->a:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "%.3f"

    invoke-static {v7, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v6, p0, Landroidx/media3/common/b;->D:Lf5/f;

    if-eqz v6, :cond_11

    iget v7, v6, Lf5/f;->f:I

    iget v8, v6, Lf5/f;->e:I

    if-eq v8, v5, :cond_e

    if-eq v7, v5, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v6}, Lf5/f;->d()Z

    move-result v9

    if-eqz v9, :cond_11

    :goto_2
    const-string v9, ", color="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lf5/f;->d()Z

    move-result v9

    const-string v10, "/"

    if-eqz v9, :cond_f

    iget v9, v6, Lf5/f;->a:I

    invoke-static {v9}, Lf5/f;->b(I)Ljava/lang/String;

    move-result-object v9

    iget v11, v6, Lf5/f;->b:I

    invoke-static {v11}, Lf5/f;->a(I)Ljava/lang/String;

    move-result-object v11

    iget v6, v6, Lf5/f;->c:I

    invoke-static {v6}, Lf5/f;->c(I)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10, v11, v10, v6}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_f
    const-string v6, "NA/NA/NA"

    :goto_3
    if-eq v8, v5, :cond_10

    if-eq v7, v5, :cond_10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_10
    const-string v7, "NA/NA"

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget v6, p0, Landroidx/media3/common/b;->y:F

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v7, v6, v7

    if-eqz v7, :cond_12

    const-string v7, ", fps="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_12
    iget v6, p0, Landroidx/media3/common/b;->E:I

    if-eq v6, v5, :cond_13

    const-string v7, ", maxSubLayers="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_13
    iget v6, p0, Landroidx/media3/common/b;->F:I

    if-eq v6, v5, :cond_14

    const-string v7, ", channels="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_14
    iget v6, p0, Landroidx/media3/common/b;->G:I

    if-eq v6, v5, :cond_15

    const-string v5, ", sample_rate="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_15
    iget-object v5, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz v5, :cond_16

    const-string v6, ", language="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v5, p0, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const-string v7, "]"

    if-nez v6, :cond_17

    const-string v6, ", labels=["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, La6/c;

    const/16 v8, 0x13

    invoke-direct {v6, v8}, La6/c;-><init>(I)V

    invoke-static {v5, v6}, Lcom/google/common/collect/Lists;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget v5, p0, Landroidx/media3/common/b;->e:I

    if-eqz v5, :cond_1b

    const-string v6, ", selectionFlags=["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Li5/z;->a:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v8, v5, 0x4

    if-eqz v8, :cond_18

    const-string v8, "auto"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    and-int/lit8 v8, v5, 0x1

    if-eqz v8, :cond_19

    const-string v8, "default"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    and-int/2addr v5, v0

    if-eqz v5, :cond_1a

    const-string v5, "forced"

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v3, v4, v6}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    const v5, 0x8000

    iget v6, p0, Landroidx/media3/common/b;->f:I

    if-eqz v6, :cond_2c

    const-string v8, ", roleFlags=["

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v8, Li5/z;->a:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_1c

    const-string/jumbo v9, "main"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    and-int/lit8 v9, v6, 0x2

    if-eqz v9, :cond_1d

    const-string v9, "alt"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    and-int/lit8 v9, v6, 0x4

    if-eqz v9, :cond_1e

    const-string/jumbo v9, "supplementary"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    and-int/lit8 v9, v6, 0x8

    if-eqz v9, :cond_1f

    const-string v9, "commentary"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v9, v6, 0x10

    if-eqz v9, :cond_20

    const-string v9, "dub"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v9, v6, 0x20

    if-eqz v9, :cond_21

    const-string v9, "emergency"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v9, v6, 0x40

    if-eqz v9, :cond_22

    const-string v9, "caption"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit16 v9, v6, 0x80

    if-eqz v9, :cond_23

    const-string/jumbo v9, "subtitle"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit16 v9, v6, 0x100

    if-eqz v9, :cond_24

    const-string/jumbo v9, "sign"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit16 v9, v6, 0x200

    if-eqz v9, :cond_25

    const-string v9, "describes-video"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit16 v9, v6, 0x400

    if-eqz v9, :cond_26

    const-string v9, "describes-music"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v9, v6, 0x800

    if-eqz v9, :cond_27

    const-string v9, "enhanced-intelligibility"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v9, v6, 0x1000

    if-eqz v9, :cond_28

    const-string/jumbo v9, "transcribes-dialog"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v9, v6, 0x2000

    if-eqz v9, :cond_29

    const-string v9, "easy-read"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v9, v6, 0x4000

    if-eqz v9, :cond_2a

    const-string/jumbo v9, "trick-play"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int v9, v6, v5

    if-eqz v9, :cond_2b

    const-string v9, "auxiliary"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v3, v4, v8}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    and-int v3, v6, v5

    if-eqz v3, :cond_32

    const-string v3, ", auxiliaryTrackType="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Li5/z;->a:I

    iget p0, p0, Landroidx/media3/common/b;->g:I

    if-eqz p0, :cond_31

    if-eq p0, v2, :cond_30

    if-eq p0, v0, :cond_2f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2e

    if-ne p0, v1, :cond_2d

    const-string p0, "depth metadata"

    goto :goto_5

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported auxiliary track type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    const-string p0, "depth-inverse"

    goto :goto_5

    :cond_2f
    const-string p0, "depth-linear"

    goto :goto_5

    :cond_30
    const-string/jumbo p0, "original"

    goto :goto_5

    :cond_31
    const-string/jumbo p0, "undefined"

    :goto_5
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lf5/l;
    .locals 3

    new-instance v0, Lf5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iput-object v1, v0, Lf5/l;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/b;->b:Ljava/lang/String;

    iput-object v1, v0, Lf5/l;->b:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v0, Lf5/l;->c:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iput-object v1, v0, Lf5/l;->d:Ljava/lang/String;

    iget v1, p0, Landroidx/media3/common/b;->e:I

    iput v1, v0, Lf5/l;->e:I

    iget v1, p0, Landroidx/media3/common/b;->f:I

    iput v1, v0, Lf5/l;->f:I

    iget v1, p0, Landroidx/media3/common/b;->h:I

    iput v1, v0, Lf5/l;->h:I

    iget v1, p0, Landroidx/media3/common/b;->i:I

    iput v1, v0, Lf5/l;->i:I

    iget-object v1, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    iput-object v1, v0, Lf5/l;->j:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/b;->l:Lf5/d0;

    iput-object v1, v0, Lf5/l;->k:Lf5/d0;

    iget-object v1, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    iput-object v1, v0, Lf5/l;->l:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iput-object v1, v0, Lf5/l;->m:Ljava/lang/String;

    iget v1, p0, Landroidx/media3/common/b;->o:I

    iput v1, v0, Lf5/l;->n:I

    iget v1, p0, Landroidx/media3/common/b;->p:I

    iput v1, v0, Lf5/l;->o:I

    iget-object v1, p0, Landroidx/media3/common/b;->q:Ljava/util/List;

    iput-object v1, v0, Lf5/l;->p:Ljava/util/List;

    iget-object v1, p0, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    iput-object v1, v0, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    iget-wide v1, p0, Landroidx/media3/common/b;->s:J

    iput-wide v1, v0, Lf5/l;->r:J

    iget-boolean v1, p0, Landroidx/media3/common/b;->t:Z

    iput-boolean v1, v0, Lf5/l;->s:Z

    iget v1, p0, Landroidx/media3/common/b;->u:I

    iput v1, v0, Lf5/l;->t:I

    iget v1, p0, Landroidx/media3/common/b;->v:I

    iput v1, v0, Lf5/l;->u:I

    iget v1, p0, Landroidx/media3/common/b;->w:I

    iput v1, v0, Lf5/l;->v:I

    iget v1, p0, Landroidx/media3/common/b;->x:I

    iput v1, v0, Lf5/l;->w:I

    iget v1, p0, Landroidx/media3/common/b;->y:F

    iput v1, v0, Lf5/l;->x:F

    iget v1, p0, Landroidx/media3/common/b;->z:I

    iput v1, v0, Lf5/l;->y:I

    iget v1, p0, Landroidx/media3/common/b;->A:F

    iput v1, v0, Lf5/l;->z:F

    iget-object v1, p0, Landroidx/media3/common/b;->B:[B

    iput-object v1, v0, Lf5/l;->A:[B

    iget v1, p0, Landroidx/media3/common/b;->C:I

    iput v1, v0, Lf5/l;->B:I

    iget-object v1, p0, Landroidx/media3/common/b;->D:Lf5/f;

    iput-object v1, v0, Lf5/l;->C:Lf5/f;

    iget v1, p0, Landroidx/media3/common/b;->E:I

    iput v1, v0, Lf5/l;->D:I

    iget v1, p0, Landroidx/media3/common/b;->F:I

    iput v1, v0, Lf5/l;->E:I

    iget v1, p0, Landroidx/media3/common/b;->G:I

    iput v1, v0, Lf5/l;->F:I

    iget v1, p0, Landroidx/media3/common/b;->H:I

    iput v1, v0, Lf5/l;->G:I

    iget v1, p0, Landroidx/media3/common/b;->I:I

    iput v1, v0, Lf5/l;->H:I

    iget v1, p0, Landroidx/media3/common/b;->J:I

    iput v1, v0, Lf5/l;->I:I

    iget v1, p0, Landroidx/media3/common/b;->K:I

    iput v1, v0, Lf5/l;->J:I

    iget v1, p0, Landroidx/media3/common/b;->L:I

    iput v1, v0, Lf5/l;->K:I

    iget v1, p0, Landroidx/media3/common/b;->M:I

    iput v1, v0, Lf5/l;->L:I

    iget v1, p0, Landroidx/media3/common/b;->N:I

    iput v1, v0, Lf5/l;->M:I

    iget v1, p0, Landroidx/media3/common/b;->O:I

    iput v1, v0, Lf5/l;->N:I

    return-object v0
.end method

.method public final b(Landroidx/media3/common/b;)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    move v1, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v4, p1, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroidx/media3/common/b;

    if-eq v2, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Landroidx/media3/common/b;

    iget v1, p0, Landroidx/media3/common/b;->P:I

    if-eqz v1, :cond_2

    iget v2, p1, Landroidx/media3/common/b;->P:I

    if-eqz v2, :cond_2

    if-eq v1, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v1, p0, Landroidx/media3/common/b;->e:I

    iget v2, p1, Landroidx/media3/common/b;->e:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->f:I

    iget v2, p1, Landroidx/media3/common/b;->f:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->g:I

    iget v2, p1, Landroidx/media3/common/b;->g:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->h:I

    iget v2, p1, Landroidx/media3/common/b;->h:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->i:I

    iget v2, p1, Landroidx/media3/common/b;->i:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->o:I

    iget v2, p1, Landroidx/media3/common/b;->o:I

    if-ne v1, v2, :cond_3

    iget-wide v1, p0, Landroidx/media3/common/b;->s:J

    iget-wide v3, p1, Landroidx/media3/common/b;->s:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->u:I

    iget v2, p1, Landroidx/media3/common/b;->u:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->v:I

    iget v2, p1, Landroidx/media3/common/b;->v:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->w:I

    iget v2, p1, Landroidx/media3/common/b;->w:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->x:I

    iget v2, p1, Landroidx/media3/common/b;->x:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->z:I

    iget v2, p1, Landroidx/media3/common/b;->z:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->C:I

    iget v2, p1, Landroidx/media3/common/b;->C:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->E:I

    iget v2, p1, Landroidx/media3/common/b;->E:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->F:I

    iget v2, p1, Landroidx/media3/common/b;->F:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->G:I

    iget v2, p1, Landroidx/media3/common/b;->G:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->H:I

    iget v2, p1, Landroidx/media3/common/b;->H:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->I:I

    iget v2, p1, Landroidx/media3/common/b;->I:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->J:I

    iget v2, p1, Landroidx/media3/common/b;->J:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->K:I

    iget v2, p1, Landroidx/media3/common/b;->K:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->M:I

    iget v2, p1, Landroidx/media3/common/b;->M:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->N:I

    iget v2, p1, Landroidx/media3/common/b;->N:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->O:I

    iget v2, p1, Landroidx/media3/common/b;->O:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->y:F

    iget v2, p1, Landroidx/media3/common/b;->y:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->A:F

    iget v2, p1, Landroidx/media3/common/b;->A:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/b;->b:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/b;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p1, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/b;->B:[B

    iget-object v2, p1, Landroidx/media3/common/b;->B:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/b;->l:Lf5/d0;

    iget-object v2, p1, Landroidx/media3/common/b;->l:Lf5/d0;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/b;->D:Lf5/f;

    iget-object v2, p1, Landroidx/media3/common/b;->D:Lf5/f;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    iget-object v2, p1, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Landroidx/media3/common/b;->b(Landroidx/media3/common/b;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Landroidx/media3/common/b;->P:I

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Landroidx/media3/common/b;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/b;->e:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/b;->f:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/b;->g:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/b;->h:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/b;->i:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/b;->l:Lf5/d0;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lf5/d0;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/b;->s:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->v:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->w:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/b;->z:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/b;->A:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->I:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->K:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->M:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->N:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/b;->O:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/media3/common/b;->P:I

    :cond_7
    iget v0, p0, Landroidx/media3/common/b;->P:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/common/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/media3/common/b;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/media3/common/b;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/media3/common/b;->v:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/media3/common/b;->y:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/common/b;->D:Lf5/f;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/media3/common/b;->F:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/media3/common/b;->G:I

    const-string v2, "])"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
