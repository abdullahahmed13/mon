.class public abstract Lp4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lu4/i;

.field public final a:Lu4/i;

.field public final b:Lu4/i;

.field public final c:Lu4/i;

.field public final d:Lu4/i;

.field public final e:Lu4/i;

.field public final f:Lu4/i;

.field public final g:Lu4/i;

.field public final h:Lu4/i;

.field public final i:Lu4/i;

.field public final j:Lu4/i;

.field public final k:Lu4/i;

.field public final l:Lu4/i;

.field public final m:Lu4/i;

.field public final n:Lu4/i;

.field public final o:Lu4/i;

.field public final p:Lu4/i;

.field public final q:Lu4/i;

.field public final r:Lu4/i;

.field public final s:Lu4/i;

.field public final t:Lu4/i;

.field public final u:Lu4/i;

.field public final v:Lu4/i;

.field public final w:Lu4/i;

.field public final x:Lu4/i;

.field public final y:Lu4/i;

.field public final z:Lu4/i;


# direct methods
.method public constructor <init>(Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;Lu4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/a;->a:Lu4/i;

    iput-object p2, p0, Lp4/a;->b:Lu4/i;

    iput-object p3, p0, Lp4/a;->c:Lu4/i;

    iput-object p4, p0, Lp4/a;->d:Lu4/i;

    iput-object p5, p0, Lp4/a;->e:Lu4/i;

    iput-object p6, p0, Lp4/a;->f:Lu4/i;

    iput-object p7, p0, Lp4/a;->g:Lu4/i;

    iput-object p8, p0, Lp4/a;->h:Lu4/i;

    iput-object p9, p0, Lp4/a;->i:Lu4/i;

    iput-object p10, p0, Lp4/a;->j:Lu4/i;

    iput-object p11, p0, Lp4/a;->k:Lu4/i;

    iput-object p12, p0, Lp4/a;->l:Lu4/i;

    iput-object p13, p0, Lp4/a;->m:Lu4/i;

    iput-object p14, p0, Lp4/a;->n:Lu4/i;

    iput-object p15, p0, Lp4/a;->o:Lu4/i;

    move-object/from16 p1, p16

    iput-object p1, p0, Lp4/a;->p:Lu4/i;

    move-object/from16 p1, p17

    iput-object p1, p0, Lp4/a;->q:Lu4/i;

    move-object/from16 p1, p18

    iput-object p1, p0, Lp4/a;->r:Lu4/i;

    move-object/from16 p1, p19

    iput-object p1, p0, Lp4/a;->s:Lu4/i;

    move-object/from16 p1, p20

    iput-object p1, p0, Lp4/a;->t:Lu4/i;

    move-object/from16 p1, p21

    iput-object p1, p0, Lp4/a;->u:Lu4/i;

    move-object/from16 p1, p22

    iput-object p1, p0, Lp4/a;->v:Lu4/i;

    move-object/from16 p1, p23

    iput-object p1, p0, Lp4/a;->w:Lu4/i;

    move-object/from16 p1, p24

    iput-object p1, p0, Lp4/a;->x:Lu4/i;

    move-object/from16 p1, p25

    iput-object p1, p0, Lp4/a;->y:Lu4/i;

    move-object/from16 p1, p26

    iput-object p1, p0, Lp4/a;->z:Lu4/i;

    move-object/from16 p1, p27

    iput-object p1, p0, Lp4/a;->A:Lu4/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    check-cast p1, Lp4/a;

    iget-object v0, p0, Lp4/a;->a:Lu4/i;

    iget-object v1, p1, Lp4/a;->a:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lp4/a;->b:Lu4/i;

    iget-object v1, p1, Lp4/a;->b:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lp4/a;->c:Lu4/i;

    iget-object v1, p1, Lp4/a;->c:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lp4/a;->d:Lu4/i;

    iget-object v1, p1, Lp4/a;->d:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lp4/a;->e:Lu4/i;

    iget-object v1, p1, Lp4/a;->e:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lp4/a;->f:Lu4/i;

    iget-object v1, p1, Lp4/a;->f:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lp4/a;->g:Lu4/i;

    iget-object v1, p1, Lp4/a;->g:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lp4/a;->h:Lu4/i;

    iget-object v1, p1, Lp4/a;->h:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lp4/a;->i:Lu4/i;

    iget-object v1, p1, Lp4/a;->i:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lp4/a;->j:Lu4/i;

    iget-object v1, p1, Lp4/a;->j:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lp4/a;->k:Lu4/i;

    iget-object v1, p1, Lp4/a;->k:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lp4/a;->l:Lu4/i;

    iget-object v1, p1, Lp4/a;->l:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lp4/a;->m:Lu4/i;

    iget-object v1, p1, Lp4/a;->m:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lp4/a;->n:Lu4/i;

    iget-object v1, p1, Lp4/a;->n:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, Lp4/a;->o:Lu4/i;

    iget-object v1, p1, Lp4/a;->o:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, Lp4/a;->p:Lu4/i;

    iget-object v1, p1, Lp4/a;->p:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, Lp4/a;->q:Lu4/i;

    iget-object v1, p1, Lp4/a;->q:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_13
    iget-object v0, p0, Lp4/a;->r:Lu4/i;

    iget-object v1, p1, Lp4/a;->r:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_1

    :cond_14
    iget-object v0, p0, Lp4/a;->s:Lu4/i;

    iget-object v1, p1, Lp4/a;->s:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1

    :cond_15
    iget-object v0, p0, Lp4/a;->t:Lu4/i;

    iget-object v1, p1, Lp4/a;->t:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_1

    :cond_16
    iget-object v0, p0, Lp4/a;->u:Lu4/i;

    iget-object v1, p1, Lp4/a;->u:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_1

    :cond_17
    iget-object v0, p0, Lp4/a;->v:Lu4/i;

    iget-object v1, p1, Lp4/a;->v:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_1

    :cond_18
    iget-object v0, p0, Lp4/a;->w:Lu4/i;

    iget-object v1, p1, Lp4/a;->w:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_1

    :cond_19
    iget-object v0, p0, Lp4/a;->x:Lu4/i;

    iget-object v1, p1, Lp4/a;->x:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1

    :cond_1a
    iget-object v0, p0, Lp4/a;->y:Lu4/i;

    iget-object v1, p1, Lp4/a;->y:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_1

    :cond_1b
    iget-object v0, p0, Lp4/a;->z:Lu4/i;

    iget-object v1, p1, Lp4/a;->z:Lu4/i;

    invoke-virtual {v0, v1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_1

    :cond_1c
    iget-object v0, p0, Lp4/a;->A:Lu4/i;

    iget-object p1, p1, Lp4/a;->A:Lu4/i;

    invoke-virtual {v0, p1}, Lu4/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_1d
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lp4/a;->a:Lu4/i;

    invoke-virtual {v0}, Lu4/i;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp4/a;->b:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->c:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->d:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->e:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->f:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->g:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->h:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->i:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->j:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->k:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->l:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->m:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->n:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->o:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->p:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->q:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->r:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->s:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->t:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->u:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->v:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->w:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->x:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->y:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v2, p0, Lp4/a;->z:Lu4/i;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->b(Lu4/i;II)I

    move-result v0

    iget-object v1, p0, Lp4/a;->A:Lu4/i;

    invoke-virtual {v1}, Lu4/i;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorProviders(primary="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp4/a;->a:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onPrimary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->b:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->c:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onPrimaryContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->d:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->e:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSecondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->f:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->g:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSecondaryContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->h:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tertiary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->i:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onTertiary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->j:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tertiaryContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->k:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onTertiaryContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->l:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->m:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->n:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->o:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onErrorContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->p:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->q:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->r:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->s:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSurface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->t:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceVariant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->u:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSurfaceVariant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->v:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->w:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inverseOnSurface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->x:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inverseSurface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->y:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inversePrimary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->z:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")widgetBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/a;->A:Lu4/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
