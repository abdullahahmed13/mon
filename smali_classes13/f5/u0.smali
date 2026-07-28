.class public Lf5/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/google/common/collect/ImmutableList;

.field public final j:Lcom/google/common/collect/ImmutableList;

.field public final k:Lcom/google/common/collect/ImmutableList;

.field public final l:I

.field public final m:I

.field public final n:Lcom/google/common/collect/ImmutableList;

.field public final o:Lf5/s0;

.field public final p:Lcom/google/common/collect/ImmutableList;

.field public final q:Z

.field public final r:I

.field public final s:Lcom/google/common/collect/ImmutableMap;

.field public final t:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf5/t0;

    invoke-direct {v0}, Lf5/t0;-><init>()V

    new-instance v1, Lf5/u0;

    invoke-direct {v1, v0}, Lf5/u0;-><init>(Lf5/t0;)V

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

    return-void
.end method

.method public constructor <init>(Lf5/t0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lf5/t0;->a:I

    iput v0, p0, Lf5/u0;->a:I

    iget v0, p1, Lf5/t0;->b:I

    iput v0, p0, Lf5/u0;->b:I

    iget v0, p1, Lf5/t0;->c:I

    iput v0, p0, Lf5/u0;->c:I

    iget v0, p1, Lf5/t0;->d:I

    iput v0, p0, Lf5/u0;->d:I

    iget v0, p1, Lf5/t0;->e:I

    iput v0, p0, Lf5/u0;->e:I

    iget v0, p1, Lf5/t0;->f:I

    iput v0, p0, Lf5/u0;->f:I

    iget-boolean v0, p1, Lf5/t0;->g:Z

    iput-boolean v0, p0, Lf5/u0;->g:Z

    iget-boolean v0, p1, Lf5/t0;->h:Z

    iput-boolean v0, p0, Lf5/u0;->h:Z

    iget-object v0, p1, Lf5/t0;->i:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lf5/u0;->i:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lf5/t0;->j:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lf5/u0;->j:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lf5/t0;->k:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lf5/u0;->k:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, Lf5/t0;->l:I

    iput v0, p0, Lf5/u0;->l:I

    iget v0, p1, Lf5/t0;->m:I

    iput v0, p0, Lf5/u0;->m:I

    iget-object v0, p1, Lf5/t0;->n:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lf5/u0;->n:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lf5/t0;->o:Lf5/s0;

    iput-object v0, p0, Lf5/u0;->o:Lf5/s0;

    iget-object v0, p1, Lf5/t0;->p:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lf5/u0;->p:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, Lf5/t0;->q:Z

    iput-boolean v0, p0, Lf5/u0;->q:Z

    iget v0, p1, Lf5/t0;->r:I

    iput v0, p0, Lf5/u0;->r:I

    iget-object v0, p1, Lf5/t0;->s:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lf5/u0;->s:Lcom/google/common/collect/ImmutableMap;

    iget-object p1, p1, Lf5/t0;->t:Ljava/util/HashSet;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    iput-object p1, p0, Lf5/u0;->t:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public a()Lf5/t0;
    .locals 1

    new-instance v0, Lf5/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lf5/t0;->c(Lf5/u0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lf5/u0;

    iget v0, p0, Lf5/u0;->a:I

    iget v1, p1, Lf5/u0;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf5/u0;->b:I

    iget v1, p1, Lf5/u0;->b:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf5/u0;->c:I

    iget v1, p1, Lf5/u0;->c:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf5/u0;->d:I

    iget v1, p1, Lf5/u0;->d:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lf5/u0;->h:Z

    iget-boolean v1, p1, Lf5/u0;->h:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf5/u0;->e:I

    iget v1, p1, Lf5/u0;->e:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf5/u0;->f:I

    iget v1, p1, Lf5/u0;->f:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lf5/u0;->g:Z

    iget-boolean v1, p1, Lf5/u0;->g:Z

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lf5/u0;->i:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, Lf5/u0;->i:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/u0;->j:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, Lf5/u0;->j:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/u0;->k:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, Lf5/u0;->k:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lf5/u0;->l:I

    iget v1, p1, Lf5/u0;->l:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf5/u0;->m:I

    iget v1, p1, Lf5/u0;->m:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lf5/u0;->n:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, Lf5/u0;->n:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/u0;->o:Lf5/s0;

    iget-object v1, p1, Lf5/u0;->o:Lf5/s0;

    invoke-virtual {v0, v1}, Lf5/s0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/u0;->p:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, Lf5/u0;->p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lf5/u0;->q:Z

    iget-boolean v1, p1, Lf5/u0;->q:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf5/u0;->r:I

    iget v1, p1, Lf5/u0;->r:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lf5/u0;->s:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, p1, Lf5/u0;->s:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf5/u0;->t:Lcom/google/common/collect/ImmutableSet;

    iget-object p1, p1, Lf5/u0;->t:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 4

    const/16 v0, 0x1f

    iget v1, p0, Lf5/u0;->a:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget v2, p0, Lf5/u0;->b:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lf5/u0;->c:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Lf5/u0;->d:I

    add-int/2addr v1, v2

    const v2, 0x1b4d89f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lf5/u0;->h:Z

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, Lf5/u0;->e:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, Lf5/u0;->f:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-boolean v3, p0, Lf5/u0;->g:Z

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-object v3, p0, Lf5/u0;->i:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v0

    iget-object v1, p0, Lf5/u0;->j:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v3, p0, Lf5/u0;->k:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x3c1

    iget v1, p0, Lf5/u0;->l:I

    add-int/2addr v3, v1

    mul-int/2addr v3, v0

    iget v1, p0, Lf5/u0;->m:I

    add-int/2addr v3, v1

    mul-int/2addr v3, v0

    iget-object v1, p0, Lf5/u0;->n:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-object v3, p0, Lf5/u0;->o:Lf5/s0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit16 v1, v1, 0x745f

    mul-int/2addr v1, v0

    iget-object v3, p0, Lf5/u0;->p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x3c1

    iget-boolean v1, p0, Lf5/u0;->q:Z

    add-int/2addr v3, v1

    mul-int/2addr v3, v0

    iget v1, p0, Lf5/u0;->r:I

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lf5/u0;->s:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-object v0, p0, Lf5/u0;->t:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
